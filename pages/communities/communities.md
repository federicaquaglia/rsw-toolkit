---
title: "ELIXIR Communities"
page_id: "communities"
type: "Communities"
contributors: ["Gavin Farrell", "Rafael Andrade Buono", "Anastasis Oulas", "Katharina Heil", "John Hancock", "Federica Quaglia"]
toc: false
---

[ELIXIR Communities](https://elixir-europe.org/communities) bring
together domain experts across ELIXIR Nodes and partner initiatives
around specific scientific or technological themes to drive the
development and adoption of standards, services and training across the
life sciences. Led by Community co-leads, they provide a structured
framework for identifying domain-specific needs and incentivising the
uptake of research software and workflow best practices in real-world
research settings. More information can be found in the 2025 publication
[*Fostering and sustaining collaborative innovation: Insights from
ELIXIR Europe's life science
Communities*](https://f1000research.com/articles/14-884).

The following subsections serve a dual purpose. They summarise the
uptake of research software best practices and infrastructure
components, as tracked through the Community Engagement Scoreboards
([M2.1](https://zenodo.org/records/12760754) and
[M2.4](https://zenodo.org/records/20759936)) and the final WP2
Community presentations. They also provide practical, domain-specific
examples of how these practices are applied in different scientific
contexts. In doing so, they offer a contextualised reference guide for
other Communities and developers seeking to adopt and adapt software
quality practices to their own research domains.

Table 8 gives an overview of the eight Communities described in this
section. Details, examples and lessons learned are given in the
subsections that follow.

**Table 8. Overview of the ELIXIR Communities described in the toolkit**

| **Community**                       | **Practices reported as established**                                                                    | **Main ELIXIR components used**                                                        | **Main challenges**                                                                                    |
|-------------------------------------|----------------------------------------------------------------------------------------------------------|----------------------------------------------------------------------------------------|--------------------------------------------------------------------------------------------------------|
|                                     |                                                                                                          |                                                                                        |                                                                                                        |
| 3D-BioInfo                          | Six of the eight scoreboard practices (all except persistent identifiers for releases and SMPs)          | bio.tools, WorkflowHub, OpenEBench, Bioschemas; Galaxy sporadically                    | Release identifiers; SMPs; indicators for web services; maintainability and energy not yet benchmarked |
| Biodiversity                        | Seven of the eight practices (all except SMPs)                                                           | Galaxy, bio.tools, WorkflowHub; SMW, RO-Crate and Bioschemas sporadically              | Findability of scattered resources; tool annotation; effort to master tools for occasional users       |
| Intrinsically Disordered Proteins   | Five of the eight practices (documentation, formats, version control, persistent identifiers, licensing) | APICURON, OpenEBench (CAID); DOME Registry, SMW, bio.tools and Bioschemas sporadically | Systematic bio.tools registration; SMPs; integrating many heterogeneous predictors for benchmarking    |
| Single-Cell Omics                   | Four of the eight practices (documentation, formats, version control, licensing)                         | Nextflow (nf-core), Galaxy, WorkflowHub; bio.tools and RO-Crate sporadically           | R/Python interoperability; training; cost and computing needs; reproducibility with AI-generated code  |
| Systems Biology                     | Recommended (CURE, Making Models That Matter); implementation uneven                                     | BioModels, FAIRDOMHub, bio.tools collections, APICURON partner resources               | Version control and licensing of models; shared benchmarks; training links                             |
| Domestic Animals Genome and Phenome | Bioconda, Nextflow, version control; no RSQ indicators identified                                        | Galaxy, bio.tools; nf-core pipelines                                                   | Reproducibility for non-model species; training; protocols for complex genomes; metadata               |
| Research Data Management            | Guidance-oriented; no Community-wide RSQ indicators                                                      | RDMkit, DSW, TeSS, FAIR Cookbook, bio.tools, FAIRsharing                               | Missing indicators; measuring FAIRness; capturing data-steward knowledge                               |
| Federated Human Data                | Shared interfaces and standards (GA4GH, Federated EGA); no formal RSQ indicators                         | RO-Crate; bio.tools not used systematically                                            | Heterogeneous TREs; sustainability of project-funded software; release identifiers, citation and SMPs  |

## Pages in this section

{% include section-navigation-tiles.html type="Communities" except="communities.md" search=true %}
