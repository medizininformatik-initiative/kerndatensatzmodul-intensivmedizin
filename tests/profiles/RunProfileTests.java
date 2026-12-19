import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import org.hl7.fhir.validation.ValidationEngine;
import org.hl7.fhir.model.utilities.formats.FhirFormat;
import org.hl7.fhir.model.core.StructureDefinition;
import org.hl7.fhir.utilities.validation.ValidationMessage;

/** Structural regression tests. External terminology is checked by the online CI job. */
public class RunProfileTests {
  private static final Map<String, Path> profiles = new HashMap<>();
  private static final Set<String> loaded = new HashSet<>();
  private static final Map<String, Path> snapshotFiles = new HashMap<>();

  private static JsonObject read(Path path) throws Exception {
    return JsonParser.parseString(Files.readString(path)).getAsJsonObject();
  }

  private static void load(ValidationEngine engine, String canonical, Path snapshots) throws Exception {
    if (!profiles.containsKey(canonical) || loaded.contains(canonical)) {
      return;
    }
    Path source = profiles.get(canonical);
    JsonObject profile = read(source);
    loaded.add(canonical);
    String base = profile.get("baseDefinition").getAsString().split("\\|")[0];
    load(engine, base, snapshots);
    // IG Publisher 3.x snapshot generation can change the cached base profile
    // in place (e.g. empty elements added to a slice's patternCoding), which
    // then breaks the next sibling profile. Re-cache the base from its file.
    if (snapshotFiles.containsKey(base)) {
      engine.getContext().dropResource("StructureDefinition", read(snapshotFiles.get(base)).get("id").getAsString());
      cache(engine, snapshotFiles.get(base));
    }
    byte[] snapshot = engine.generateSnapshot(Files.readAllBytes(source), FhirFormat.JSON);
    Path target = snapshots.resolve(source.getFileName());
    Files.write(target, snapshot);
    snapshotFiles.put(canonical, target);
    cache(engine, target);
  }

  // ValidationEngine.loadProfile fails in IG Publisher 3.x (its parser factory
  // needs a model context), so parse with the engine's own model context.
  private static void cache(ValidationEngine engine, Path path) throws Exception {
    var context = engine.getContext();
    context.cacheResource(new org.hl7.fhir.model.core.formats.JsonParser(context.getModelContext())
        .parse(Files.readAllBytes(path)));
  }

  public static void main(String[] args) throws Exception {
    Path resources = Path.of(args[0]);
    Path manifest = Path.of(args[1]);
    Path snapshots = Files.createTempDirectory("icu-profile-tests-");
    var engine = new ValidationEngine.ValidationEngineBuilder()
        .withVersion("4.0.1").withThoVersion("7.3.0").withExtensionsVersion("5.3.0")
        .withCanRunWithoutTerminologyServer(true).withNoTerminologyServer()
        .fromSource("hl7.fhir.r4.core#4.0.1");
    engine.loadPackage("de.basisprofil.r4", "1.6.0");
    Set<String> identities = new HashSet<>();
    try (var files = Files.list(resources)) {
      for (Path path : files.filter(p -> p.getFileName().toString().endsWith(".json")).toList()) {
        JsonObject resource = read(path);
        String type = resource.get("resourceType").getAsString();
        if (resource.has("url")) {
          String identity = resource.get("url").getAsString() + "|" +
              (resource.has("version") ? resource.get("version").getAsString() : "");
          if (!identities.add(identity)) {
            throw new IllegalArgumentException("Duplicate canonical and version: " + identity);
          }
        }
        if (type.equals("StructureDefinition")) {
          profiles.put(resource.get("url").getAsString(), path);
        } else if (type.equals("ValueSet") || type.equals("CodeSystem")) {
          cache(engine, path);
        }
      }
    }
    int count = 0;
    int failures = 0;
    for (var item : read(manifest).getAsJsonArray("profiles")) {
      JsonObject group = item.getAsJsonObject();
      String canonical = group.get("url").getAsString();
      if (!profiles.containsKey(canonical)) {
        throw new IllegalArgumentException("Profile missing: " + canonical);
      }
      load(engine, canonical, snapshots);
      for (var testItem : group.getAsJsonArray("tests")) {
        JsonObject test = testItem.getAsJsonObject();
        Path source = manifest.getParent().resolve(test.get("source").getAsString());
        // ValidationEngine.validate builds a fresh validator per call in IG
        // Publisher 3.x, so a flag set on an earlier getValidator() is lost.
        var validator = engine.getValidator(FhirFormat.JSON);
        validator.setNoTerminologyChecks(true);
        var profile = engine.getContext().fetchResource(StructureDefinition.class, canonical);
        List<ValidationMessage> messages = new ArrayList<>();
        try (var input = Files.newInputStream(source)) {
          validator.validate(null, messages, input, FhirFormat.JSON, List.of(profile));
        }
        var errors = messages.stream().filter(message ->
            message.getLevel() == ValidationMessage.IssueSeverity.ERROR ||
            message.getLevel() == ValidationMessage.IssueSeverity.FATAL).toList();
        boolean matches = errors.isEmpty() == test.get("valid").getAsBoolean();
        count++;
        System.out.println((matches ? "PASS " : "FAIL ") + source + " errors=" + errors.size());
        if (!matches) {
          failures++;
          for (var error : errors) {
            System.out.println("  [" + error.getLocation() + "] " + error.getMessage());
          }
        }
      }
    }
    System.out.println(count + " cases, " + failures + " unexpected results");
    if (count == 0 || failures > 0) {
      System.exit(1);
    }
  }
}
