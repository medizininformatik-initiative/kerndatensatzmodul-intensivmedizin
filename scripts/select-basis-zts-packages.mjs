#!/usr/bin/env node
// Select Basis-owned ZTS dependencies from the actual release source, not
// from the publication workflow's revision or global settings for newer tags.
import { readFileSync, existsSync, mkdtempSync, writeFileSync, appendFileSync, rmSync } from "node:fs";
import { tmpdir, homedir } from "node:os";
import { resolve, join, sep, basename } from "node:path";
import { pathToFileURL } from "node:url";
import { execFileSync } from "node:child_process";

export const BASIS = "de.medizininformatikinitiative.kerndatensatz.base";
export const MANAGED = new Set([
  "kbv.all.terminology.allergyintolerance",
  "bfarm.terminologien.icdo3",
]);

function versionOf(value, name) {
  const version = typeof value === "string" ? value : value?.version;
  if (typeof version !== "string" || !/^\d[\w.+-]*$/.test(version)) {
    throw new Error(`Expected a fixed package version for ${name}`);
  }
  return version;
}

function validateManifest(manifest, version) {
  if (manifest.name !== BASIS || manifest.version !== version) {
    throw new Error(`Basis manifest does not match ${BASIS}#${version}`);
  }
  if (manifest.dependencies != null &&
      (typeof manifest.dependencies !== "object" || Array.isArray(manifest.dependencies))) {
    throw new Error("Invalid Basis dependency map");
  }
  return manifest;
}

export async function loadBasisManifest(version, cache = join(homedir(), ".fhir", "packages")) {
  versionOf(version, BASIS);
  const cached = join(cache, `${BASIS}#${version}`, "package", "package.json");
  if (existsSync(cached)) {
    return validateManifest(JSON.parse(readFileSync(cached, "utf8")), version);
  }
  // The exact Basis package is already a dependency of this source. Reading its
  // manifest needs only the public registry, never the ZTS or download consent.
  const response = await fetch(`https://packages.fhir.org/${BASIS}/${encodeURIComponent(version)}`, {
    signal: AbortSignal.timeout(60000),
  });
  if (!response.ok) throw new Error(`Cannot read Basis ${version}: HTTP ${response.status}`);
  const temp = mkdtempSync(join(tmpdir(), "basis-zts-"));
  try {
    const archive = join(temp, "package.tgz");
    writeFileSync(archive, Buffer.from(await response.arrayBuffer()));
    const text = execFileSync("tar", ["-xOzf", archive, "package/package.json"], {
      encoding: "utf8", maxBuffer: 8 * 1024 * 1024,
    });
    return validateManifest(JSON.parse(text), version);
  } finally {
    if (!resolve(temp).startsWith(resolve(tmpdir()) + sep) || !basename(temp).startsWith("basis-zts-")) {
      throw new Error("Unexpected temporary directory");
    }
    rmSync(temp, { recursive: true, force: true });
  }
}

export async function selectPackages(dependencies, extras = "", load = loadBasisManifest) {
  if (!dependencies || typeof dependencies !== "object" || Array.isArray(dependencies)) {
    throw new Error("Invalid source dependency map");
  }
  const selected = new Set();
  const addManaged = (deps) => {
    for (const name of MANAGED) {
      if (Object.hasOwn(deps, name)) selected.add(`${name}#${versionOf(deps[name], name)}`);
    }
  };
  addManaged(dependencies);
  if (Object.hasOwn(dependencies, BASIS)) {
    const version = versionOf(dependencies[BASIS], BASIS);
    const manifest = validateManifest(await load(version), version);
    addManaged(manifest.dependencies ?? {});
  }
  for (const coordinate of extras.split(/[\s,]+/).filter(Boolean)) {
    if (!/^[\w.-]+#\d[\w.+-]*$/.test(coordinate)) throw new Error(`Invalid extra package: ${coordinate}`);
    const name = coordinate.split("#")[0];
    // Global settings for current dev must not add Basis-owned packages to an
    // older release or override the exact versions declared by its Basis package.
    if (!MANAGED.has(name)) selected.add(coordinate);
  }
  return [...selected].sort().join(",");
}

async function main() {
  const args = process.argv.slice(2);
  const options = {};
  while (args.length) {
    const key = args.shift();
    if (!["--dependencies-json", "--output", "--cache"].includes(key) || !args.length) {
      throw new Error("Usage: select-basis-zts-packages.mjs --dependencies-json FILE [--output FILE] [--cache DIR]");
    }
    options[key] = args.shift();
  }
  if (!options["--dependencies-json"]) throw new Error("Source dependencies JSON is required");
  const dependencies = JSON.parse(readFileSync(options["--dependencies-json"], "utf8"));
  const packages = await selectPackages(dependencies, process.env.ZTS_PACKAGES ?? "",
    (version) => loadBasisManifest(version, options["--cache"]));
  if (options["--output"]) appendFileSync(options["--output"], `packages=${packages}\n`);
  console.log(packages || "No Basis-owned ZTS packages required by this source.");
}

if (process.argv[1] && pathToFileURL(resolve(process.argv[1])).href === import.meta.url) {
  main().catch((error) => { console.error(error.message); process.exitCode = 1; });
}
