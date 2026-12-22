import test from "node:test";
import assert from "node:assert/strict";
import { readFileSync, mkdtempSync, mkdirSync, writeFileSync, rmSync } from "node:fs";
import { tmpdir } from "node:os";
import { join } from "node:path";
import { execFileSync } from "node:child_process";
import { BASIS, selectPackages, loadBasisManifest } from "./select-basis-zts-packages.mjs";

const KBV = "kbv.all.terminology.allergyintolerance";
const ICDO = "bfarm.terminologien.icdo3";
const globalCurrent = `${KBV}#1.0.0,${ICDO}#2019.0.0`;
const manifest = (version, dependencies = {}) => ({ name: BASIS, version, dependencies });

test("historical and ballot releases do not inherit final-Basis packages from global settings", async () => {
  for (const version of ["2026.0.0", "2027.0.0-ballot"]) {
    assert.equal(await selectPackages({ [BASIS]: version }, globalCurrent,
      async (requested) => { assert.equal(requested, version); return manifest(version); }), "");
  }
});

test("releases without the aggregate Basis package require no metadata lookup or Basis ZTS download", async () => {
  assert.equal(await selectPackages({ "de.basisprofil.r4": "1.6.0" }, globalCurrent,
    () => { throw new Error("Must not look up Basis"); }), "");
});

test("final release uses actual manifest pins, deduplicating stale global package settings", async () => {
  const selected = await selectPackages({ [BASIS]: { version: "2027.0.0" } }, globalCurrent,
    async () => manifest("2027.0.0", { [KBV]: "1.1.0", [ICDO]: "2019.0.0" }));
  assert.deepEqual(selected.split(","), [`${ICDO}#2019.0.0`, `${KBV}#1.1.0`]);
});

test("pre-release names do not guess package needs; direct requirements and explicit unrelated extras survive", async () => {
  const selected = await selectPackages({ [BASIS]: "2027.0.0-rc.1", [KBV]: "1.0.0" }, "other.zts#2.0.0",
    async () => manifest("2027.0.0-rc.1", { [KBV]: "1.0.0" }));
  assert.equal(selected, `${KBV}#1.0.0,other.zts#2.0.0`);
});

test("unknown, malformed and mismatched dependencies fail closed rather than skipping required packages", async () => {
  await assert.rejects(selectPackages({ [BASIS]: "latest" }), /fixed package version/);
  await assert.rejects(selectPackages({ [BASIS]: "2027.0.0" }, "", async () => { throw new Error("Registry unavailable"); }), /Registry unavailable/);
  await assert.rejects(selectPackages({ [BASIS]: "2027.0.0" }, "", async () => manifest("2026.0.0")), /does not match/);
  await assert.rejects(selectPackages({ [BASIS]: "2027.0.0" }, "", async () => ({ name: BASIS, version: "2027.0.0" })), /Invalid Basis dependency map/);
  await assert.rejects(selectPackages({ [BASIS]: "2027.0.0" }, "", async () => manifest("2027.0.0", [])), /Invalid Basis dependency map/);
  await assert.rejects(selectPackages({}, "other#latest"), /Invalid extra/);
});

test("cached metadata is read for the requested version and checked for identity", async (t) => {
  const cache = mkdtempSync(join(tmpdir(), "basis-zts-test-"));
  t.after(() => rmSync(cache, { recursive: true, force: true }));
  const dir = join(cache, `${BASIS}#2027.0.0`, "package");
  mkdirSync(dir, { recursive: true });
  const path = join(dir, "package.json");
  writeFileSync(path, JSON.stringify(manifest("2027.0.0", { [KBV]: "1.0.0" })));
  assert.equal((await loadBasisManifest("2027.0.0", cache)).dependencies[KBV], "1.0.0");
  writeFileSync(path, JSON.stringify(manifest("2026.0.0")));
  await assert.rejects(loadBasisManifest("2027.0.0", cache), /does not match/);
});

test("an uncached Basis manifest is read from the exact public package without installing its contents", async (t) => {
  const dir = mkdtempSync(join(tmpdir(), "basis-zts-test-"));
  t.after(() => rmSync(dir, { recursive: true, force: true }));
  mkdirSync(join(dir, "package"));
  writeFileSync(join(dir, "package/package.json"), JSON.stringify(manifest("2027.0.0", { [KBV]: "1.0.0" })));
  const archive = join(dir, "fixture.tgz");
  execFileSync("tar", ["-czf", archive, "-C", dir, "package/package.json"]);
  const bytes = readFileSync(archive);
  const seen = [];
  t.mock.method(globalThis, "fetch", async (url) => {
    seen.push(url); return new Response(bytes);
  });
  assert.equal((await loadBasisManifest("2027.0.0", join(dir, "empty-cache"))).dependencies[KBV], "1.0.0");
  assert.deepEqual(seen, [`https://packages.fhir.org/${BASIS}/2027.0.0`]);
});

test("unavailable uncached metadata is a hard failure", async (t) => {
  const dir = mkdtempSync(join(tmpdir(), "basis-zts-test-"));
  t.after(() => rmSync(dir, { recursive: true, force: true }));
  t.mock.method(globalThis, "fetch", async () => new Response("", { status: 404 }));
  await assert.rejects(loadBasisManifest("2027.0.0", dir), /HTTP 404/);
});

test("publication uses automation code with tagged-source dependencies and skips ZTS when selection is empty", () => {
  const workflow = readFileSync(new URL("../.github/workflows/go-publish.yml", import.meta.url), "utf8");
  assert.match(workflow, /node automation\/scripts\/select-basis-zts-packages\.mjs/);
  assert.match(workflow, /yq -o=json '\.dependencies \/\/ \{\}' source\/sushi-config\.yaml/);
  const start = workflow.indexOf("      - name: Install transitive Basis terminology packages");
  const end = workflow.indexOf("      - name: Render the ISiK-hosted profiles", start);
  const install = workflow.slice(start, end);
  assert.match(install, /if:.*steps\.release_zts\.outputs\.packages != ''/);
  assert.match(install, /packages: \$\{\{ steps\.release_zts\.outputs\.packages \}\}/);
  assert.doesNotMatch(install, /kbv\.all\.terminology|bfarm\.terminologien/);
});
