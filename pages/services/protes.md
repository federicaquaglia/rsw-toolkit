---
title: "proTES"
page_id: "protes"
type: "Services"
contributors: ["Alexander Kanitz", "Federica Quaglia"]
---

[Website](https://github.com/elixir-cloud-aai/proTES)

**Overview.** proTES is a gateway service based on the GA4GH Task
Execution Service (TES). TES is an API layer that lets a command run in
a given container, with defined resources, inputs and outputs, on
compute backends such as Azure, AWS, GCP, Kubernetes or Slurm-based HPC
systems. proTES sits between clients and a federation of TES endpoints,
acting as a proxy, rEOSC EVERSE proxy or gateway.

**Main functionalities.** Instead of submitting a job directly to a TES
endpoint at a hospital or university, clients send it to proTES, which
selects a node in the federation. By default, proTES spreads tasks
randomly across the nodes. Operators can instead enable a routing plugin
that prefers nodes close to the input data. A plugin-based Python
middleware handles the requirements of each use case:

- task distribution;

- data security (for example Crypt4GH decryption);

- authentication and authorisation;

- compatibility between TES implementations;

- enforcement of central policies.

proTES can also capture provenance centrally. Clients can be workflow
engines, Jupyter notebooks, development environments, AI deployment
engines or command-line tools.

**Relevance for Communities.** proTES supports bringing compute to the
data. In a federated learning demonstration with example data on the
ELIXIR On-Cloud infrastructure, a model was trained through proTES at
four TES services in Finland and the Czech Republic. Each service used
its own share of the data, and only model updates were combined
centrally. In an earlier ELIXIR On-Cloud demonstration, a Snakemake
workflow ran tasks at TES services of several ELIXIR Nodes, using small
public files. The same patterns could serve fields such as rare-disease
research, where data often cannot leave a hospital or a jurisdiction.

**Uptake and next steps.** proTES is open source and standards-based.
Documentation for proTES and the other ELIXIR On-Cloud services is
available at docs.elixir-on.cloud. The earlier demonstration is
described in a preprint on hybrid cloud architectures for research
computing (https://doi.org/10.48550/arXiv.2601.04349). Within Task 3.4,
proTES is being extended with estimates of the energy use and carbon
footprint of each task, and with routing that considers the carbon
intensity of the electricity grid.
