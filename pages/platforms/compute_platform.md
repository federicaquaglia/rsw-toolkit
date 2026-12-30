---
title: "Compute Platform"
page_id: "compute_platform"
type: "Platforms"
contributors: ["Selim Kalayci", "Jonathan Tedds"]
---

The ELIXIR Compute Platform provides the computational backbone that
enables life scientists to execute, share and reproduce research
software and workflows across distributed computing infrastructures.
While the Tools Platform primarily focuses on software quality,
packaging and discoverability, the Compute Platform addresses an equally
important challenge: how research software and workflows are executed
reliably, securely and reproducibly across heterogeneous cloud,
high-performance computing (HPC) and sensitive-data environments.
Through federated cloud services, Authentication and Authorisation
Infrastructure (AAI) and Trusted Research Environment (TRE)
technologies, and through engagement with the Global Alliance for
Genomics and Health (GA4GH) and EuroHPC, the Platform provides the
infrastructure required for sustainable and interoperable computational
research.

## Federated ELIXIR On-Cloud: bringing compute to the data

Modern life science research increasingly depends on datasets that are
too large, too distributed or too sensitive to download and analyse
locally. The Compute Platform therefore promotes a "*bring the compute
to the data*" paradigm, where workflows are executed close to the data
rather than transferring datasets between institutions. This improves
scalability, reduces unnecessary data movement, supports compliance with
legal and ethical requirements, and improves reproducibility, because
analyses are executed within controlled computational environments.

ELIXIR On-Cloud is a federated hybrid cloud infrastructure connecting
computing resources across ELIXIR Nodes. Rather than providing a single
central cloud, it gives researchers access to computing resources
distributed across multiple national providers through common interfaces
and services. The current Compute Platform programme focuses on
operationalising this federation through interoperable cloud services,
software development kits (SDKs), common documentation and policies that
allow workloads to move seamlessly across infrastructures.

For research software and workflows, this federation provides:

- workflow portability across institutional clouds and HPC systems;

- reproducible execution environments independent of the underlying
  infrastructure;

- scalable execution for data-intensive analyses;

- sustainable deployment of community software as reusable services.

## Life Science Authentication and Authorisation Infrastructure (LS-AAI)

One of the most widely adopted outputs of the Compute Platform is the
Life Science Authentication and Authorisation Infrastructure (LS-AAI).
Rather than requiring researchers to maintain multiple identities across
infrastructures, LS-AAI provides a federated identity service. Users can
authenticate with institutional credentials, ORCID, Google or other
trusted identity providers while keeping a single research identity
across ELIXIR services.

For research software and workflow ecosystems, federated identity
management provides:

- seamless access to distributed computational resources;

- consistent user identities across workflow platforms;

- secure access to protected datasets;

- simplified collaboration across institutions and countries;

- improved provenance through persistent researcher identities.

Beyond authentication, the Compute Platform has invested heavily in
advanced authorisation capabilities. Integration with REMS (Resource
Entitlement Management System) enables electronic management of data
access requests, while GA4GH Passports represent researchers'
permissions in a machine-readable and interoperable way. Together, these
allow workflows to access controlled datasets automatically once
permissions have been granted, reducing manual administration while
maintaining compliance with data governance requirements. For software
developers, service providers and workflow platforms, integration with
LS-AAI and GA4GH Passports is a recommended practice that improves
interoperability across European research infrastructures.

## Trusted Research Environments and sensitive data analysis

Increasing volumes of human genomic, clinical and health data are
subject to legal, ethical and regulatory restrictions that prohibit
unrestricted data movement. Research software therefore increasingly
needs to run within secure computational environments rather than on
local workstations. Recognising this shift, the Compute Platform has
made protected access to sensitive data one of its core work areas.
Current activities include developing reference implementations for
secure data access, documenting common workflows for controlled data
analysis, and aligning technical approaches across ELIXIR Nodes and
through the [EOSC-ENTRUST](https://eosc-entrust.eu/) European
project on Trusted Research Environments coordinated by ELIXIR (see also
[Sensitive data and legal considerations](sensitive_data_legal)).

## Adoption of GA4GH standards

A major strength of the Compute Platform is its strong engagement with
GA4GH, which ensures that ELIXIR services are built on internationally
recognised interoperability standards rather than
infrastructure-specific interfaces. Several GA4GH standards are
particularly relevant for research software and workflows:

**Table 9. GA4GH standards relevant to research software and workflows**

| **Standard**                     | **Contribution to research software and workflows**                             |
|----------------------------------|---------------------------------------------------------------------------------|
| Workflow Execution Service (WES) | Standardises workflow submission independently of workflow engines              |
| Task Execution Service (TES)     | Provides portable execution of computational tasks across cloud and HPC systems |
| Tool Registry Service (TRS)      | Enables standard discovery of workflow tools and software components            |
| Data Repository Service (DRS)    | Provides consistent access to distributed datasets                              |
| Passports                        | Enable interoperable authorisation for controlled-access data                   |
| AAI                              | Supports federated authentication across infrastructures                        |

Together, these standards enable software portability, workflow
interoperability and federation across infrastructures. Rather than
requiring workflow developers to customise software for individual cloud
providers, GA4GH APIs provide stable interfaces that promote reuse and
long-term sustainability. Recent work on TES further demonstrates its
applicability to hybrid cloud and HPC environments and to "bring compute
to the data" strategies in life science research (see also pproTES,
[proTES](protes)).

## EuroHPC and hybrid computing

EuroHPC supercomputers and AI factories represent a significant
opportunity for computational life sciences. The Compute Platform
recognises EuroHPC as an integral component of the future European
compute landscape and is working to enable workflows that span
institutional clouds, national infrastructures and EuroHPC resources.
Rather than treating cloud and HPC as separate ecosystems, current
activities focus on hybrid deployment models that let workflows run
across multiple environments according to resource requirements.

For research software developers, this implies the following best
practices:

- avoid infrastructure-specific workflow implementations;

- package software using portable containers;

- separate workflow logic from execution infrastructure;

- adopt standard APIs for execution and data access;

- support scalable execution across cloud and HPC systems.

Such practices increase software longevity while allowing researchers to
benefit from rapidly evolving computational infrastructures.

## Sustainability and provenance

The Compute Platform increasingly addresses sustainability through
monitoring, accounting and provenance. Current activities include
mechanisms for reporting resource usage, improved provenance capture
across federated analyses, and FAIR reporting of computational
resources. These developments complement the FAIR principles for
research software by making computational environments themselves
reproducible, measurable and reusable research objects.

Overall, the Compute Platform provides the operational infrastructure
that enables research software and workflows to be executed securely,
reproducibly and at scale. For ELIXIR Nodes, Platforms, Communities,
service providers, research software engineers and workflow developers,
adopting these technologies and standards is an important step towards
sustainable, interoperable and FAIR computational research across
Europe.
