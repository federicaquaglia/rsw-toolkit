---
title: "3D-BioInfo"
page_id: "community_3d_bioinfo"
type: "Communities"
contributors: ["Radka Svobodová", "Karel Berka", "Jorge Jiménez de la Morena", "Federica Quaglia"]
---

The [ELIXIR 3D-BioInfo
Community](https://elixir-europe.org/communities/3d-bioinfo) focuses
on the development and application of methods and tools for analysing,
predicting, archiving and validating three-dimensional structures of
proteins, nucleic acids and their complexes. Its activities cover FAIR
structural and functional annotation, modelling of complexes and
interactomes, protein-ligand interactions, nucleic acid structures and
protein engineering. The Community brings together resources and
services including PDBe, CATH, InterPro, PDBe-KB, 3D-Beacons, EMDB,
AlphaFold DB, Mol\* and Scipion.

## Established research software practices

The Community reported consistent application of six of the eight
research software practices used in the ELIXIR-STEERS Community
Engagement Scoreboard. Established practices include structured
documentation, adoption of community-standard input and output formats
(including mmCIF/PDBx, MTZ and EMDB maps), version control, open
software licensing, structured citation metadata and registration in
domain-specific software registries. The adoption of mmCIF is
particularly relevant in the context of increasing structural data sizes
and the limitations of the legacy PDB format. These practices are
frequently implemented through established publication requirements and
participation in shared infrastructure, rather than through a dedicated
software-quality programme.

The Community consistently uses bio.tools, WorkflowHub, OpenEBench and
Bioschemas. bio.tools serves as the principal software discovery
platform, with registered tools including MOLEonline, ChannelsDB,
ValidatorDB, MotiveValidator, PatternQuery, SecStrAnnotator, Mol\* and
Scipion. WorkflowHub supports the sharing of structural analysis
pipelines, while OpenEBench provides infrastructure for benchmarking
activities, including an existing CAMEO entry. Bioschemas is used for
structured metadata markup on Community services and databases. Galaxy
is used sporadically for selected structural tools.

## Examples of best practices in implementation

Several Community resources illustrate how software-quality practices
are embedded in operational infrastructure. 3D-Beacons provides a
federated network of protein structure providers using a common data
model and API, thereby establishing interoperability requirements at the
interface level. Similarly, PDBe-KB requires partner resources to comply
with defined data-format and provenance requirements when contributing
annotations, with ChannelsDB as an example of a participating resource.

At the level of individual tools, the 2025 update of MOLEonline applies
several research software indicators: an MIT licence, a publicly
accessible repository, mmCIF export, functionality for saving and
reloading computation settings, and a Figshare DOI for the software.
Atomic Charge Calculator III provides another example through a formally
defined mmCIF extension for partial atomic charges, together with API
and command-line interfaces. These cases illustrate the implementation
of FAIR-related practices in both software and its outputs.

A further established practice is the Community's longstanding
involvement in independent scientific benchmarking through CASP, CAPRI
and CAMEO. These community-driven critical assessment initiatives
provide frameworks for evaluating scientific methods and predictions.

## Challenges and areas for improvement

Despite the widespread adoption of core software practices, persistent
global identifiers for individual software releases and Software
Management Plans (SMPs) are not yet routinely implemented. Although
publication DOIs are widely used, assigning persistent identifiers to
individual software releases remains inconsistent. Software management
planning has gained visibility through ELIXIR-STEERS activities but has
not become established Community practice.

Additional challenges arise from the prevalence of web-based services,
for which conventional research software indicators do not fully address
aspects such as API stability, uptime and service longevity.
Furthermore, while scientific benchmarking is well established,
corresponding assessments of software maintainability, sustainability
and energy consumption are not yet integrated into these activities.
Resource constraints, differences between large infrastructures and
tools maintained by individual laboratories, and the increasing
computational demands associated with AlphaFold-era structural
predictions were also identified as challenges.

## Lessons learned and next steps

The Community highlighted the value of embedding software-quality
requirements into existing infrastructure and benchmarking activities.
In particular, participation in shared resources can establish practical
requirements for interoperability, provenance and standardisation, while
established registries provide a route for improving software
discoverability.

The reported next steps include:

- contributing a Research Software Story to RSQKit on critical
  assessment as a software-quality practice;

- supporting the standardisation of Community pipelines in Nextflow, as
  agreed at the 2025 Annual General Meeting;

- integrating tools and data into PDBe-KB.

Further planned actions include:

- trialling the Software Management Wizard on selected ELIXIR-CZ tools;

- promoting persistent identifiers for software releases through the
  Zenodo-GitHub DOI integration;

- bringing RSQ indicators to the Community's 2026 Annual General
  Meeting.
