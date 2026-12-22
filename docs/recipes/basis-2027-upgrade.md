# Basis 2027: transitive BfArM terminology packages

Final Basis 2027.0.0 depends on packages which are not on packages.fhir.org:

- `kbv.all.terminology.allergyintolerance#1.0.0`
- `bfarm.terminologien.icdo3#2019.0.0`

Basis already installs these through its ZTS action. See
[Basis PR #99](https://github.com/medizininformatik-initiative/kerndatensatz-basis/pull/99),
[PR #113](https://github.com/medizininformatik-initiative/kerndatensatz-basis/pull/113)
and the [successful final main build](https://github.com/medizininformatik-initiative/kerndatensatz-basis/actions/runs/49569920026).

The ICU workflows use the shared module-template ZTS action, pinned to the same
commit already used by the reusable Java/.NET validation bridges. They pass both
transitive package coordinates explicitly; SUSHI only lists Basis directly.
The action runs before package consumers and after cache seeding. Both validation
callers pass the existing ZTS inputs; the hash-pinned bridges are not modified.

## Required repository or organization configuration

The person authorized to accept the BfArM download conditions for the organization
must review them on [BfArM ZTS](https://terminologien.bfarm.de). Once that decision
has been made, record the accepted package names in the Actions variable
`ZTS_ACCEPTED_DOWNLOAD_CONDITIONS`:

```text
kbv.all.terminology.allergyintolerance,bfarm.terminologien.icdo3
```

Use the repository's [Actions variables settings](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/settings/variables/actions),
or an organization variable made available to this repository. Preserve any
other previously accepted names when updating an existing variable. No additional
`ZTS_PACKAGES` variable is needed for these two coordinates: the workflow inputs
already declare them. An existing `ZTS_PACKAGES` value is appended for other needs.

The action checks the catalog, package version and accepted-name list before
requesting a download token. Empty or incomplete acceptance must fail for these
required packages; the workflows do not set or default the acceptance variable.
The SU-TermServ certificate is unrelated to these download conditions.

Do not upload the downloaded package cache as a public artifact or redistribute
the packages through a public GitHub cache branch. Tokens are masked by the
shared action. After the approved variable is available, rerun FHIR validation
and the IG build on the PR head, then compare the complete QA report with the
recorded 32-error / 989-warning dev baseline. A package-loading failure produces
no valid after-QA count and must never be reported as zero new errors.
