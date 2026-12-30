---
title: "Systems Biology"
page_id: "community_systems_biology"
type: "Communities"
contributors: ["Henning Hermjakob", "John Hancock", "Federica Quaglia"]
---

The ELIXIR Systems Biology Community focuses on mathematical modelling
of biological systems. Its principal activity is model development,
often within individual laboratories, with relatively few resources
receiving broad cross-community input. The wider European field is
estimated to encompass approximately 100-300 research groups. The ELIXIR
Community currently represents only part of this field and aims to
expand its coverage. Established networks outside ELIXIR include
COMBINE, which supports standards such as SBML, SBGN, SBOL, SBOL Visual,
CellML, NeuroML and SED-ML, and the Disease Maps Consortium.

## Established research software practices

The Community recommends applying the ELIXIR-STEERS practices to model
development on the principle that models are also software. Alongside
FAIR, the CURE guidelines emphasise models that are Credible,
Understandable, Reproducible and Extensible. The [Making Models That
Matter](https://arxiv.org/abs/2609.13127) recommendations, available
as a preprint, overlap substantially with the software practices
assessed through ELIXIR-STEERS. These recommendations cover accessible
documentation, standard input/output formats and identifiers, version
control, persistent identifiers, explicit licensing and deposition in
model registries.

Their implementation remains uneven: version control is not routine,
licences are not always stated, and persistent identifiers are more
reliably assigned through repositories such as BioModels than through
informal releases. Citation information and model history are
recommended, but a structured citation format has not been specified.
Software or Model Management Plans have not yet been established as
Community practice.

## Examples of best practices in implementation

The Community's core resources include:

- BioModels, for model deposition;

- BRENDA, for enzyme and enzyme-ligand information;

- Reactome, for pathways;

- Rhea, for chemical and transport reactions.

BridgeDb and identifiers.org support identifiers and their mapping,
addressing differences in how modellers identify the same entities.
Other resources include:

- Biodivine, for logical models;

- FAIRDOMHub, for sharing models and related project assets;

- MINERVA, for visualising disease maps and networks;

- WikiPathways, with which Community engagement remains limited.

Through the SYBEL commissioned service, the Community established three
bio.tools collections covering logical and qualitative modelling,
constraint-based modelling and rule-based modelling. FAIRsharing
collections of modelling standards and model repositories provide
maintained reference points linked from the Community's recommendations.
BioModels and Reactome are APICURON partner resources, providing an
existing connection to the recognition of curation contributions.

Workflow-based approaches have some applications, including a
BioHackathon project involving Galaxy, MINERVA and WikiPathways, but
many models are individually developed rather than organised into
standard workflows; WorkflowHub has therefore not been a major focus.
COMBINE Archive already supports packaging models for reuse, and
possible future convergence with RO-Crate is an area for exploration.
The Community assessment records no use of BIP! Scholar or proTES, and
Bioschemas is not considered directly relevant to models themselves.

## Challenges and areas for improvement

Model reuse requires more consistent documentation, naming, version
control, licensing and repository deposition. Developing shared
benchmark datasets is challenging because models and applications differ
substantially, although the Community expressed interest in exploring
this and potential links to OpenEBench. Systems biology training within
ELIXIR remains limited, and stronger connections with the Training
Platform are needed; this gap does not imply an absence of training
across the wider field. Further integration with bio.tools is needed,
particularly to improve annotations of tool inputs and outputs, and
wider uptake of APICURON offers a further opportunity. AI has not been a
central focus of Community activities, but future work on AI-generated
and hybrid models could create links to DOME and OSAI. Model Management
Plans and the Software Management Wizard remain possibilities for
investigation rather than agreed or implemented activities.

## Lessons learned

The Community emphasised adapting software-quality recommendations to
the needs of model development and reuse. Infrastructure uptake should
reflect scientific relevance: some ELIXIR resources already support
modelling directly, while others have a more limited role. Priorities
and areas for exploration include expanding Community participation,
improving training connections and bio.tools annotations, encouraging
APICURON uptake, and considering model management planning, benchmarking
and guidance for AI-related modelling.
