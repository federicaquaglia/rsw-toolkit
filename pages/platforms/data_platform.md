---
title: "Data Platform"
page_id: "data_platform"
type: "Platforms"
contributors: ["Gavin Farrell", "Patrick Ruch"]
---

Biological databases are no longer simple static repositories; they are
active, deeply integrated software ecosystems. The ELIXIR Data Platform
strategy, outlined in the [2024-2028 Commissioned Service
Plan](https://elixir-europe.org/how-we-work/scientific-programme/technology/data),
emphasises treating data resources as high-quality software, with a
focus on data connectivity, automated curation workflows, rigorous
evaluation metrics and programmatic credit attribution. The following
Data Platform outputs and frameworks show how database operations
intersect with software engineering best practices within ELIXIR:

**Table 10. ELIXIR Data Platform outputs and frameworks**

| **Name**                                                                                                          | **Type**                      | **How it is used**                                                                                                                               | **Target users**                                               |
|-------------------------------------------------------------------------------------------------------------------|-------------------------------|--------------------------------------------------------------------------------------------------------------------------------------------------|----------------------------------------------------------------|
| [Core Data Resources (CDRs)](https://elixir-europe.org/platforms/data/core-data-resources)                 | Evaluation framework          | Accredits flagship biological knowledgebases that demonstrate compliance with production-grade software standards (e.g. stable APIs, versioning) | Downstream software integrators, global life science community |
| [ELIXIR Deposition Databases (EDDs)](https://elixir-europe.org/platforms/data/elixir-deposition-databases) | Evaluation framework          | Accredits primary data archives meeting quality criteria for APIs, uptime and programmatic submission handling                                   | Automated pipeline developers, data producers                  |
| [ELIXIR Community Databases (ECDs)](https://zenodo.org/records/17288943)                                   | Evaluation framework          | Badging and evaluation framework to accredit domain-specific resources adhering to FAIR and software quality criteria                            | Specialised research communities, domain software developers   |
| [MARS](https://github.com/elixir-europe/MARS)                                                              | Brokering platform and CLI    | Automates multi-omics data structuring and routing to target repositories using ISA-JSON schemas and API adapters                                | Bioinformaticians, data stewards, pipeline engineers           |
| [APICURON](https://apicuron.org/)                                                                          | API infrastructure            | Logs curation events through standardised, event-driven APIs linked to ORCID, enabling embeddable credit widgets                                 | Database developers, biocurators, resource managers            |
| [CellTriage](https://sibils.org/celltriage/)                                                               | AI curation pipeline exemplar | Integrates NLP/LLM models to automate literature screening and entity extraction, keeping biocurators in the loop                                | Biocurators, knowledgebase maintainers                         |

## Data brokering (MARS) and multi-omics integration

The volume of multi-omics research requires automated, software-driven
pipelines to bridge local data producers and global deposition
databases. The Platform prioritises technical solutions that aggregate,
structure and transfer data programmatically.

- **The MARS framework:** the Multi-omics Adapter for Repository
  Submissions (MARS) is a data brokering platform and command-line
  tool that automates the submission of complex studies to multiple
  target repositories, such as
  [ENA](https://www.ebi.ac.uk/ena/browser/home) and
  [BioSamples](https://www.ebi.ac.uk/biosamples/).

- **Programmatic standards:** brokering relies heavily on structured
  data exchange formats. The Platform explores and implements the
  [ISA-JSON](https://isa-specs.readthedocs.io/en/latest/isajson.html)
  schema and RO-Crate profiles to package and transfer metadata and
  data to ELIXIR Deposition Databases.

- **Standardisation and registries:** best practices for data brokering
  are formalised as tool assemblies in
  [RDMkit](https://rdmkit.elixir-europe.org/) and recipes in
  the [FAIR Cookbook](https://faircookbook.elixir-europe.org/).
  Databases also keep their operational schemas and brokering
  capabilities up to date in
  [FAIRsharing](https://fairsharing.org/).

- **RSQ relevance:** by enforcing standardised schemas (ISA-JSON) and
  using API adapters, databases are treated as composable software
  microservices, reducing manual data-entry errors and ensuring high
  interoperability.

## Scalable curation support for the long tail of data

Expert biocuration remains the gold standard, but the rapid growth of
the literature, and of the "long tail" of underused supplementary data,
demands software-assisted scaling to support curators.

- **Human-in-the-loop AI:** scalable curation relies on AI tools that
  automate routine entity extraction while keeping the biocurator in
  control. As described by Val Wood (University of Cambridge, UK) and
  ELIXIR colleagues, using large language models for literature
  screening and entity recognition reduces repetitive effort without
  compromising the biological expertise required for reliable
  knowledgebases ([full paper on scaling biocuration with
  AI](https://academic.oup.com/bioinformaticsadvances/article/doi/10.1093/bioadv/vbag028/8442205)).

- **High-precision traceability:** curators must extract knowledge at a
  granular level. The Platform aims to evolve curation guidelines and
  standards, such as JATS and BioC, to capture textual evidence down
  to the exact sentence or passage.

- **Semantic web integration:** the FAIRification of literature and
  supplementary data files uses semantic web technologies to normalise
  entities and make digital objects discoverable through indices such
  as the OpenAIRE Graph or the [Expasy GPT
  portal](https://www.expasy.org/chat).

- **Literature triage:**
  [CellTriage](https://sibils.org/celltriage/) screens the
  literature weekly and provides curators with a digest of the most
  relevant papers to curate.

- **RSQ relevance:** moving from manual text mining to robust, modular
  AI curation pipelines ensures reproducibility. Integrating standards
  such as the DOME Registry for machine learning models (see [DOME Registry](dome_registry)) brings strict software validation practices into biocuration
  workflows.

## Database evaluation frameworks: CDRs, EDDs and ECDs

To maintain trust in its bioinformatics infrastructure, ELIXIR governs
its databases through structured analytical pipelines and periodic
reviews, categorising them by technical maturity and community reliance.

**Table 11. ELIXIR database tiers and software evaluation criteria**

| **Database tier**                  | **Description and software evaluation criteria**                                                                                                                                                                                                                                                         |
|------------------------------------|----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| Core Data Resources (CDRs)         | Flagship knowledgebases (e.g. PomBase, UniProt) considered gold standards. They are evaluated with metrics covering bibliometric indicators, service uptime and global usage impact. ELIXIR coordinates CDR efforts with the Global Biodata Coalition (GBC) for strategic alignment of their assessment. |
| ELIXIR Deposition Databases (EDDs) | Foundational archives for primary experimental data. Evaluated in the same way as CDRs, but with a narrower focus on technical capacity and the community served.                                                                                                                                        |
| ELIXIR Community Databases (ECDs)  | Specialised, domain-specific resources. ELIXIR is defining objective criteria and a badging system to identify these databases based on Node Service Delivery Plans, providing a clear checklist for quality and FAIR alignment.                                                                         |

**RSQ relevance:** the ELIXIR database frameworks require scientific
repositories to meet production-grade software standards, including
continuous integration, distinct versioning, API availability and
registration in ELIXIR registries such as bio.tools and FAIRsharing.

## APICURON: tracking contributions and curation as a service

A major bottleneck in database sustainability is the lack of formal
academic recognition for curators. To address this, ELIXIR treats
micro-attributions as trackable software events (see also [APICURON](apicuron)).

- **Infrastructure for credit:** APICURON is a centralised recognition
  infrastructure that attributes credit for curation activities, code
  contributions on GitHub and data management efforts.

- **Integration and gamification:** database software pipelines
  integrate with the APICURON API, securely logging curator actions
  through ORCID identifiers. The platform promotes engagement with
  rich statistics and embeddable widgets that gamify the curation
  process.

- **Connecting to citation networks:** to make this credit visible at
  institutional level, APICURON entries are annotated with Bioschemas,
  linking mapped data citations to global networks such as the
  OpenAIRE Graph.

- **RSQ relevance:** APICURON solves a sociological problem with a
  software solution. By abstracting attribution away from individual,
  siloed databases and using standardised, event-driven APIs, it
  establishes a verifiable "credit bureau" for life science database
  developers and curators.
