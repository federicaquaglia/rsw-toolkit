---
title: "ELIXIR-ES: Metrics and Indicators for the Service Delivery Plan"
page_id: "node_es"
type: "Nodes"
contributors: ["Salvador Capella-Gutierrez", "Federica Quaglia"]
---

## Context

ELIXIR-ES is represented by the Spanish National Bioinformatics
Institute (INB), designated as the Spanish ELIXIR Node in 2015.
Established in 2003, INB has operated under the Institute of Health
Carlos III (Instituto de Salud Carlos III, ISCIII) since 2012. Its
strategic objectives are to strengthen involvement and leadership within
ELIXIR, and to enhance impact within the Spanish National Health System,
particularly in the secondary use of health data for research.

ELIXIR-ES operates across multiple scientific domains, including
genomics, cancer data, molecular simulations, workflows and HPC,
structural bioinformatics, benchmarking, toxicology, plant sciences and
rare diseases. These domains align with ELIXIR Communities and Focus
Groups, and several ELIXIR-ES groups lead activities at European level.
Current services and infrastructures involve 27 groups across 16
institutions.

## Approach and practices

The renewed Service Delivery Plan (SDP) comprises 40 services: 16 tools,
nine web services, six databases, four platforms, three workflows and
two data collections. The introduction of data collections as a category
recognises the value of structured datasets such as population cohorts.
Representative resources include the European Genome-phenome Archive,
OpenEBench, the ELIXIR Beacon Network, 3DBionotes, FAIRTracks and
contributions to the FAIR Cookbook. The SDP is evaluated every three
years. The current plan results from assessment by the Scientific
Advisory Board and validation by national funding bodies, including
ISCIII and the Ministry of Science, Universities and Innovation. A call
for expressions of interest is planned to support the inclusion of new
resources and the renewal of existing ones.

Software quality is assessed for selected resources, recognising that
not all resources, such as data collections deposited in repositories
like EGA, are subject to software-based evaluation. This process is
supported by [OpenEBench](https://openebench.bsc.es/), initially
developed through the ELIXIR-EXCELERATE project in 2017. The platform
has evolved through periodic major releases with features related to
software quality assessment, and current work focuses on the systematic
evaluation of AI models.

OpenEBench comprises benchmarking, tools and metrics, the scientific
observatory, and technical components. The tools and metrics section
aggregates and enriches resource-level information from registries and
repositories, including derived indicators such as service
accessibility, publication and citation data, and workflow information
from WorkflowHub. The scientific observatory integrates data from seven
primary sources, including Bioconductor and GitHub, and applies
harmonisation and disambiguation to compute key metrics on licensing,
versioning and version control:

- **Licensing:** fewer than half of the software resources in the
  broader ecosystem have identifiable licences. Where licences are
  specified, they are open source and consistent across versions.

- **Versioning:** only 6% of software lacks version information, and
  approximately half adopts semantic versioning.

- **Version control:** this remains difficult to capture automatically.
  24% of software is identified as using version control systems,
  primarily GitHub, which likely underestimates actual usage because
  of incomplete annotation.

ELIXIR-ES maintains a dedicated OpenEBench collection to assess software
FAIRness. Compared with the broader ecosystem, ELIXIR-ES software shows
higher findability, reflecting systematic efforts in registration and
metadata. Accessibility remains a limiting factor, as it depends on the
availability of deployable and operational versions. Interoperability is
moderate, with lower integration scores where APIs are
platform-specific. Reusability scores are strong in terms of governance
and recognition but limited by insufficient historical traceability.
Within the ELIXIR-ES SDP, data resources must specify licences (e.g. CC
BY), and software resources must indicate the use of recognised
open-source licences.

## Challenges and next steps

Future work focuses on two areas. First, enhancements to OpenEBench will
provide improved analytical summaries within the scientific observatory,
enabling community-level benchmarking and targeted guidance; ELIXIR-ES
is expected to participate as a beta user of these developments. Second,
alignment with the EOSC EVERSE project will support a transition from
metadata-based proxies to established RSQ indicators, strengthening the
link between measurable metrics and actionable guidance.

## Key messages

- Adherence to data and software standards, including the FAIR
  principles and development best practices, is essential for
  sustainability.

- Collaboration and interoperability across stakeholders are critical
  for consistent implementation.

- Artificial intelligence is expected to significantly influence
  software development and maintenance, although its full impact
  remains to be determined.
