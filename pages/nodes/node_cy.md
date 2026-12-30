---
title: "ELIXIR-CY: Software Management Quality and Best Practices in Cyprus"
page_id: "node_cy"
type: "Nodes"
contributors: ["Anastasis Oulas", "Federica Quaglia"]
---

## Context

The ELIXIR Cyprus Node includes three main participating institutions:
the Agricultural Research Institute (ARI), the Cyprus Institute of
Neurology and Genetics (CING) and the University of Cyprus (UCY). The
broader Cypriot software and research ecosystem also includes research
centres, universities, companies and other organisations relevant to
software management and digital research infrastructures.

The Node uses the FAIR principles for software as the conceptual basis
for assessing software management quality. They were presented as
Findability, Accessibility, Interoperability and Reproducibility (in the
FAIR principles, R stands for Reusability). Findability refers to the
extent to which software and metadata can be discovered by humans and
machines. Accessibility refers to whether users can obtain, install and
run the software without barriers. Interoperability refers to whether
software can work with other tools, data formats and platforms,
especially in pipelines and multi-tool workflows. Reproducibility was
linked to documentation, usability, maintenance and future reuse.

## Approach and practices

Because Cyprus has a relatively small community, the Node assessed the
national situation with a survey. It was distributed to organisations
involved in software-related activities across Cyprus, including
public-sector researchers, private companies and other institutions, and
received 14 responses from eight organisations. The main findings were:

- **Awareness of FAIR software principles:** most respondents were aware
  of them. Findability, Accessibility and Interoperability were each
  reported by 71.4% of respondents, and Reproducibility by 57.1%.

- **Domains of software activity:** Artificial Intelligence (64.3%),
  Machine Learning and Omics Analysis (57.1% each) and Bioinformatics
  Software (50.0%). Other domains included imaging and video analysis,
  clinical and diagnostics, drug repurposing, network analytics or
  graph theory, biostatistics, computational neuroscience,
  environmental data, risk and compliance automation, building
  simulations and in silico modelling.

- **Software-related activities:** Development and Analysis Pipelines
  were the most common (78.6% each); fewer respondents reported
  software management and reporting.

- **Tools:** GitHub (92.9%) and Git (57.1%) were the most common. Others
  included Docker, virtual machines, Jira, pip or Poetry, Conda,
  Nextflow, GitLab, Bitbucket, npm or Yarn, MLflow, Singularity,
  Seurat or Scanpy, and Amazon AWS. Snakemake and Galaxy were listed
  but not reported by respondents.

GitHub and Git were presented as tools for versioning, collaboration
within and between teams, tracking requests, troubleshooting and version
releases. Workflow management systems such as Nextflow and Snakemake
were discussed in relation to workflow automation, portability,
reproducibility, dataflow programming and parallel execution, and their
integration with languages such as Python, R, Bash and Java and with
bioinformatics tools. MLflow was mentioned as a more targeted workflow
management system for machine learning, used to manage models, inputs,
parameters, configurations and results.

Different approaches to tool and environment management were compared:

- **Conda:** supports environment isolation, cross-platform use, package
  management and channels such as conda-forge and bioconda, but can
  suffer from dependency conflicts and offers less isolation than
  containers.

- **Docker:** provides complete isolation, portability, version control
  and integration with pipelines, but requires more complex setup and
  has a larger footprint.

- **Singularity:** has advantages for security and high-performance
  computing, because it runs as non-root and has strong HPC support.

- **Virtual machines:** provide full operating-system isolation and high
  reproducibility, while containers and Conda are more lightweight.

The importance of metadata reproducibility was also discussed, including
software versions, libraries and dependencies, configuration files,
operating systems, environment variables and execution parameters. These
support exact recreation, dependency tracking, long-term reuse and
compliance. Implementation mechanisms addressed by the Node include
Conda environment.yml files, Docker containers, and workflow managers
such as Nextflow and Snakemake for tracking inputs, outputs, tool
versions and parameters.

## Challenges and next steps

A major gap identified by the survey was the limited use of metrics to
measure software FAIRness: only 7.1% of respondents reported using such
metrics. Training on software management is also limited. Existing
activities include legal and GDPR training, such as that provided at
CING, and AWS Academy courses, but some of these are more relevant to
data management than to software management. Funding for software
management practices comes mainly from EU grants, with only limited
national funding.

The proposed national plan includes the following actions:

- **2026:** recognising the Software Manager role, organising training
  workshops and hackathons, deploying a software management portal for
  data sharing, and establishing a software management consultancy
  service;

- **2027:** introducing FAIR Software Management Plans required by
  funders, and establishing a national software management service
  hub.

The plan also includes engaging national funding bodies, such as the
Research and Innovation Foundation (RIF), so that software management is
better recognised in grant and proposal processes.
