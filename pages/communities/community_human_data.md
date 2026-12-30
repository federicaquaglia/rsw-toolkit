---
title: "Federated Human Data"
page_id: "community_human_data"
type: "Communities"
contributors: ["Jorge Miguel Silva", "Federica Quaglia"]
---

The ELIXIR Federated Human Data Community focuses on enabling the
analysis of sensitive human genomic and health data across distributed
national infrastructures without centralising the data. Its activities
include:

- federated data discovery and access;

- secure and reproducible federated analysis;

- federated learning;

- Trusted Research Environments;

- the governance and standards required to keep data under local or
  institutional control while ensuring interoperability across Nodes.

A central priority is reconciling data privacy and sovereignty with the
reproducibility and scalability requirements of research software and
computational workflows.

## Established research software practices

The Community promotes interoperability through common interfaces and
standards rather than a single technological platform. The Federated
European Genome-phenome Archive (Federated EGA, FEGA) provides core
infrastructure for the secure submission, archival and analysis of
sensitive human data across Europe. This approach is supported by
standards developed through the Global Alliance for Genomics and Health
(GA4GH), including Beacon and interfaces for data discovery, metadata
exchange, access and authorisation. Established practices also include
FAIR-compliant metadata standards and guidance for sensitive human data
management in accordance with GDPR and ethical governance requirements.

RO-Crate is used to record standardised and shareable computational
provenance in federated analysis and federated learning workflows,
including work associated with projects such as GDI, EUCAIM, BY-COVID
and TRE-FX. Federated analysis activities have also involved frameworks
such as Flower and Yjs. Although bio.tools is relevant for describing
and discovering research software, its systematic use across the
Community has not been established. No formal set of Community-wide RSQ
indicators or software quality metrics is currently identified.

## Examples of best practices in implementation

The Federated EGA framework and GA4GH standards provide the principal
examples of the Community's approach to interoperability. Common
interfaces allow participating national Nodes to retain control over
their infrastructure and governance while enabling federated data
discovery, access and analysis. The use of RO-Crate for recording
computational provenance provides a further example of standardisation
across distributed analysis environments, and an integration of RO-Crate
with Flower has recently been developed
([flwrCrate](https://github.com/eScienceLab/flwrCrate)).

An additional implementation example comes from ELIXIR Portugal through
BioChef, a client-side, WebAssembly-based workflow platform for genomic
data analysis, described in a peer-reviewed publication (BMC
Bioinformatics, 2026). BioChef executes analyses locally in the browser,
keeping sensitive data on the user's machine by default. It is being
extended to run the same workflows inside Trusted Research Environments
through a node agent, so that the analysis travels to the data instead
of the data travelling to the analysis. BioChef is developed as
open-source software under version control, with permissive licensing
and portable workflow definitions, and its development process includes
an automated pipeline for validating, building, testing and publishing
tools. It is registered in bio.tools and TeSS and provides citation
metadata (CITATION.cff). Support for GA4GH data and execution interfaces
(DRS, htsget, WES and TES) and integration with LS-AAI are under
development.

## Challenges and areas for improvement

The distributed nature of the Community's infrastructure presents
substantial technical and organisational challenges. Participating
national Nodes operate under different legal, technical and funding
conditions, requiring interoperability to be achieved through shared
interfaces and standards rather than a common platform, and maintaining
alignment between these interfaces as standards evolve is an ongoing
task. Restrictions on the movement of sensitive human data require
software and workflows to operate within the environments where the data
are held. This complicates reproducibility across heterogeneous Trusted
Research Environments and introduces barriers to federated analysis and
federated learning.

Software sustainability is a further challenge, as many tools are
developed through time-limited projects and deployment capabilities
differ across Nodes. Functionality available within one Node may
therefore not be available or maintained throughout the federation.
Persistent identifiers for individual software releases, structured
citation metadata and Software Management Plans are also not yet
consistently implemented across the software developed in this area.

## Lessons learned

The Community demonstrates the value of standardising interfaces rather
than imposing a single technological solution. The Federated EGA
framework and GA4GH standards allow participating Nodes to maintain
their own infrastructure and governance while supporting
interoperability across distributed environments. Common interfaces and
shareable provenance information, including the use of RO-Crate, are
central elements of this approach. The Community also emphasises
privacy-by-design, whereby computation is brought to the data rather
than requiring sensitive data to be transferred to a central location.
Regular Community meetings and shared training resources help align
activities across Nodes and projects and reduce duplicated effort.
BioChef offers a specific example of local, client-side analysis and, in
development, of execution inside Trusted Research Environments,
consistent with the principle of keeping computation close to the data.

The main transferable practices are the adoption of shared interfaces
and provenance standards, the integration of privacy requirements into
workflow design, and coordination across distributed infrastructures
without reliance on a single software platform.
