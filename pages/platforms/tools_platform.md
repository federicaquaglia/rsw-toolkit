---
title: "Tools Platform"
page_id: "tools_platform"
type: "Platforms"
contributors: ["Rafael Andrade Buono", "Hervé Ménager", "Jonathan Tedds"]
---

The ELIXIR Tools Platform supports the discovery, interoperability,
reuse and reproducibility of research software and workflows across the
life sciences. A key activity is the ELIXIR Research Software Ecosystem
(RSEc) initiative, which strengthens the research tool ecosystem by
aggregating, curating and cross-linking software and workflow metadata
from core resources including bio.tools, BioContainers, Bioconductor,
WorkflowHub, Galaxy and OpenEBench. RSEc serves as an open software
metadata commons and federated metadata architecture connecting tools,
workflows, registries and related digital assets across ELIXIR. By
providing trusted, version-controlled metadata that incorporates
community standards such as the EDAM ontology and Bioschemas, it
supports the discovery, validation and integration of computational
biology software.

The Tools Platform promotes:

- software and workflow metadata registration through bio.tools,
  WorkflowHub and RSEc;

- containerisation and portable deployment through BioContainers;

- workflow sharing and execution across environments such as Galaxy;

- community standards and vocabularies, such as the EDAM ontology and
  Bioschemas, for structured tool documentation;

- automated performance benchmarking and technical quality monitoring
  through OpenEBench;

- software stewardship and Software Management Plans (SMPs) through the
  Software Management Wizard (SMW), together with resource tracking
  for sustainable computing and structured training pathways.

Relevant services, resources, standards and infrastructures include:

**Table 13. ELIXIR Tools Platform services, resources, standards and
infrastructures**

| **Name**                                                                               | **Type**                                  | **How it is used**                                                                                                                                                                                                                                                                                                                   | **Target users**                                                   |
|----------------------------------------------------------------------------------------|-------------------------------------------|--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|--------------------------------------------------------------------|
| [bio.tools](https://bio.tools/)                                                 | Registry / core service                   | Central entry point for discovering, registering and annotating research software metadata and computational tools                                                                                                                                                                                                                   | Life science researchers, bioinformaticians, tool developers       |
| [Research Software Ecosystem (RSEc)](https://research-software-ecosystem.org/)  | Infrastructure / metadata layer           | Federated metadata architecture connecting tools, workflows, registries and related digital assets across ELIXIR ([documentation](https://research-software-ecosystem.org/docs))                                                                                                                                              | Service developers, bioinformaticians, research software engineers |
| [RSEc Atlas](https://research-software-ecosystem.org/RSEc-Atlas/)               | Interface / visualisation tool            | User interface and catalogue for exploring, searching and visualising software metadata integrated within RSEc                                                                                                                                                                                                                       | Researchers, computational biologists, developers                  |
| [BioContainers](https://biocontainers.pro/)                                     | Infrastructure / packaging and deployment | Manages tool containerisation, packaging and distribution to enable reproducible computational execution                                                                                                                                                                                                                             | Software developers, workflow engineers, bioinformaticians         |
| [Bioconda](https://bioconda.github.io/)                                         | Infrastructure / package manager          | Supports automated packaging and distribution of biological software                                                                                                                                                                                                                                                                 | Tool developers, bioinformaticians                                 |
| [Bioconductor](https://bioconductor.org/)                                       | Package repository / software ecosystem   | Distributes peer-reviewed R packages for biological data analysis, with daily multi-platform [build and check reports](https://bioconductor.org/checkResults/)                                                                                                                                                                | Tool developers, bioinformaticians                                 |
| [OpenEBench](https://openebench.bsc.es/)                                        | Infrastructure / benchmarking platform    | Supports automated performance benchmarking, FAIRness evaluation and environmental impact monitoring for tools and workflows                                                                                                                                                                                                         | Tool developers, benchmarking communities, researchers             |
| [WorkflowHub](https://workflowhub.eu/)                                          | Registry / workflow repository            | Enables the registration, discovery, publishing and sharing of reusable complex computational workflows                                                                                                                                                                                                                              | Workflow developers, bioinformaticians, researchers                |
| [Galaxy](https://galaxyproject.org/)                                            | Execution platform                        | Provides democratised access to complex data analysis workflows and tests energy-aware job scheduling                                                                                                                                                                                                                                | Life science researchers, bioinformaticians, educators             |
| [Software Management Wizard](https://smw.dsw.elixir-europe.org/) (based on DSW) | Stewardship tool / service                | Hosts the knowledge models used to build Software Management Plans ([SMP knowledge model](https://elixir-steers.dsw.elixir-europe.org/wizard/knowledge-models/elixir.steers:smp:1.1.0)) and Workflow Management Plans ([WMP knowledge model](https://registry.ds-wizard.org/knowledge-models/elixir.steers:wmp:1.0.0)) | Researchers, data stewards, software developers                    |
| [EDAM Ontology](https://edamontology.org/page)                                  | Standard / ontology                       | Provides standardised terms for annotating software, data types, topics, operations and domains such as bioimaging                                                                                                                                                                                                                   | Metadata curators, service developers, bioinformaticians           |
| [Bioschemas](https://bioschemas.org/)                                           | Standard / metadata specification         | Offers structured markup guidelines for websites to improve the discoverability and interoperability of tools and computational assets                                                                                                                                                                                               | Web developers, resource providers, data stewards                  |
| [RO-Crate](https://www.researchobject.org/ro-crate/)                            | Standard / packaging format               | Packages datasets, workflows and execution metadata into lightweight, reusable research object crates                                                                                                                                                                                                                                | Workflow developers, data stewards, researchers                    |

Practical activities have also supported workflow sharing and reuse,
including a [Bring Your Own Workflow event with the Single-Cell Omics
Community](https://tess.elixir-europe.org/events/tools-platform-and-single-cell-omics-bring-your-workflow-to-workflowhub-181c8645-137d-4046-8235-179b2524b68d)
linked to WorkflowHub.

The main challenges identified by the Platform are:

- **Interoperability and metadata fragmentation:** biological software
  and workflows use fragmented metadata schemas and unharmonised tool
  annotations, which require continuous cross-registry integration
  across platforms such as bio.tools and WorkflowHub.

- **Execution reproducibility and maintenance burden:** differences
  between local, cloud and HPC environments make reproducible workflow
  execution difficult and place a long-term maintenance burden on
  containerisation and packaging systems.

- **Adoption and automation gaps:** limited awareness of FAIR software
  practices, manual metadata curation and short funding lifecycles
  hinder automated quality benchmarking, green energy management and
  software sustainability.

The Platform highlights centralised registries such as bio.tools and
WorkflowHub, connected through the RSEc federated architecture using
harmonised standards including EDAM, CodeMeta, Bioschemas and RO-Crate,
to streamline software discovery and interoperability. Dynamic Software
Management Plans through the Software Management Wizard and continuous
performance monitoring through OpenEBench complement this, providing a
framework for FAIR software stewardship.
