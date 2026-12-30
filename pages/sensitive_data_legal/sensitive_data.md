---
title: "Sensitive data and software"
page_id: "sensitive_data"
type: "Sensitive_data_and_legal"
contributors: ["Gavin Farrell", "Jonathan Tedds", "Nanjiang Shu", "Louiza Kalokairinou"]
---

Processing sensitive data imposes strict operational constraints on
research software. The nature of the data dictates the execution
environment, permissible dependencies, logging configurations, and
allowable outputs. This section defines sensitive data, describes the
secure environments required for processing, and outlines the
corresponding governance frameworks and software practices. This section
is intended for research software developers, research software
engineers and service providers who build or operate software that
processes sensitive data, and for the data stewards who advise them.

## What is sensitive data?

While no single legal definition exists, ELIXIR's RDMkit offers a broad
working baseline: data is sensitive if public release "could put people,
organisations, countries, and/or ecosystems at risk"
(https://rdmkit.elixir-europe.org/data_sensitivity). Depending on the
nature of the data and the context in which they are processed, specific
legal definitions, regulatory requirements, contractual restrictions or
ethical frameworks may apply.

**Table 6. Categories of sensitive data, with definitions, relevant
domains and example data resources**

| **Category**                                | **Canonical definition / source**                                                                                                                                                                                                                                                                                                                        | **Examples of relevant domains**                                                           | **Example data resource**                                                                                                                                                                                                                                                                                                                                                                                                      |
|---------------------------------------------|----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|--------------------------------------------------------------------------------------------|--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| Personal data                               | GDPR Art. 4(1): "any information relating to an identified or identifiable natural person". Pseudonymised data remain personal data (Art. 4(5); EDPB Guidelines 01/2025). Truly anonymous data fall outside GDPR (Recital 26).                                                                                                                           | Cross-domain, including life sciences, social sciences, humanities and population research | [ISSDA](https://www.ucd.ie/issda/) (Irish Social Science Data Archive): anonymised microdata (e.g. CSO Labour Force Survey) released only to bona fide researchers under contract, for non-commercial research. [UK Data Service](https://ukdataservice.ac.uk/find-data/access-conditions/) open / safeguarded / controlled tiers.                                                                               |
| Health & genetic data (special category)    | GDPR Art. 9(1) special categories, with genetic data (Art. 4(13)) and data concerning health (Art. 4(15))                                                                                                                                                                                                                                                | Life sciences, biomedicine, clinical research                                              | EGA / Federated EGA: controlled access through per-dataset Data Access Committees; national nodes keep data in-country ([D'Altri et al. 2025](https://ega-archive.org/))                                                                                                                                                                                                                                                |
| Commercially sensitive data                 | [Trade Secrets Directive (EU) 2016/943 Art. 2(1)](https://eur-lex.europa.eu/eli/dir/2016/943/oj): information that is secret, has commercial value because it is secret, and is protected by reasonable steps.                                                                                                                                    | Public-private partnerships, pharma/biotech, pre-patent results                            | Proprietary industry data in consortium research. Public-private partnerships are one of the four [EOSC-ENTRUST](https://eosc-entrust.eu/about) driver use cases.                                                                                                                                                                                                                                                       |
| Biodiversity / ecological data              | GBIF Current Best Practices for Generalizing Sensitive Species Occurrence Data ([Chapman 2020](https://doi.org/10.15468/doc-5jp4-5g10)): make as much data available as possible without exposing species to harm.                                                                                                                                | Ecology, conservation, biodiversity genomics                                               | GBIF: precise coordinates of endangered species, nests and breeding grounds are generalised to prevent poaching and collecting. Genetic resources and associated traditional knowledge add Nagoya Protocol and CARE obligations (see 2.X.4 and the Legal section)                                                                                                                                                              |
| National security & critical infrastructure | [Council Recommendation on enhancing research security (C/2024/3510):](https://eur-lex.europa.eu/eli/C/2024/3510/oj) risks of undesirable knowledge transfer, foreign interference and ethics/integrity violations. Dual-use items, explicitly including software and technology: Reg. (EU) 2021/821. Critical entities: Directive (EU) 2022/2557 | Marine/earth observation, geospatial, engineering, pathogen research                       | High-resolution locations of subsea telecom cables, energy links and ports. [EMODnet Human Activities](https://emodnet.ec.europa.eu/en/human-activities) publishes cable routes in schematic form because actual routes are mostly unavailable. After cable-sabotage incidents the EU adopted the Action Plan on Cable Security (JOIN(2025) 9, Feb 2025). Combining open layers can create an aggregate ("mosaic") risk |
| Other notable categories                    | Indigenous data: CARE Principles ([GIDA](https://www.gida-global.org/)). Criminal-offence data: GDPR Art. 10. Licensed/copyrighted data: contract terms                                                                                                                                                                                           | Cross-domain                                                                               | The ODISSEI TRE list notes that data can be sensitive "because of privacy, copyright or commercial reasons"                                                                                                                                                                                                                                                                                                                    |

Software handling any of these categories needs heightened security, and
it usually has to run in a trusted environment rather than on a laptop.
Governance and technology must be designed together.

**Software & Execution Environment Consequences:**

- Pseudonymised Data (GDPR Art. 4(5)): Remain personal data and may
  require processing within an SPE/TRE, with appropriate networking
  and output controls, depending on the risks and applicable legal and
  contractual requirements.

- Truly Anonymised Data (GDPR Recital 26 / CJEU C-413/23 P): Can be
  processed on standard workstations or public clouds, provided that
  no other legal, contractual or security restrictions apply.

## Secure Processing Environments (SPE) and Trusted Research Environments (TRE)

The two terms are often used interchangeably, but in professional
contexts they differ in scope:

- Secure Processing Environment (SPE) is a legal term. It was introduced
  in EU law by the Data Governance Act (EU) 2022/868 and is now
  required for secondary use of health data under the European Health
  Data Space Regulation (EU) 2025/327 (Art. 73). Heikki Lehväslaiho
  (CSC, EOSC-ENTRUST) defines it as "a computing environment that uses
  heightened technical and operational measures to fully isolate
  sensitive data processing by permitted users."
  [Link](https://doi.org/10.5281/zenodo.15696511)

- Trusted Research Environment (TRE) is a UK-originated concept. It was
  first built to protect human genomic data and later extended to
  health and social data. It is grounded in the Five Safes and the
  SATRE community requirements, but it has no single agreed
  definition. Alternative names include Secure Data Environment (NHS
  England) and Data Safe Haven (Scotland). The DARE UK Federated
  Architecture Blueprint v2.2 splits a TRE into three functional
  zones: a Research Analytics Zone (RAZ) for project analysis, a
  Secure Data Zone (SDZ) for data governance and management, and a
  Query Management Zone (QMZ) for remote query services. An SPE is
  functionally equivalent to a TRE-RAZ. Any discussion of a TRE should
  say which zones it includes.
  [Link](https://doi.org/10.5281/zenodo.14192786)

- ELIXIR / de.NBI definition. Sven Twardziok (BIH/Charité) and
  colleagues define an SPE as "a highly protected digital
  infrastructure providing controlled access to pseudonymized
  sensitive data for secondary research purposes to authorized users".
  It combines technical and organisational measures with data
  management, data governance and project management, and its
  requirements are "particularly defined by the legal frameworks"
  relevant to the data. "Trust" in a TRE also extends to the people
  who operate and use it.
  [Link](https://doi.org/10.5281/zenodo.19882942)

- EOSC-ENTRUST Blueprint and glossary. This is the European reference
  for terminology, architecture, template legal agreements, operating
  procedures and interface definitions for federated TREs. Year 1:
  [D13.4](https://doi.org/10.5281/zenodo.14362388), Year 2:
  [D14.3](https://doi.org/10.5281/zenodo.18299343). The final
  version is due in 2026.

## Example SPEs and TREs

These services are specialised analysis environments that combine secure
data holding with controlled compute resources. They vary considerably
in functionality: remote desktops, workflow-only execution, federated
query, or physical safe rooms. They also vary in domain focus.

- de.NBI Cloud SPE (Germany, ELIXIR-DE): a federated private cloud whose
  nodes are ISO 27001 certified, built to meet GDPR, EHDS and GDNG
  requirements. It includes the SPE4HD demonstrator, where users run
  GA4GH WES workflows (WESkit) on data they cannot see directly and
  receive only the results.
  [Links](https://doi.org/10.5281/zenodo.19882942).

- University of Dundee HIC TRE (Scotland): an accredited Scottish Safe
  Haven for over a decade, hosting more than 170 datasets. Co-director
  Dr Chris Cole led SATRE, the UK standard TRE architecture.
  [Link](https://www.dundee.ac.uk/tre)

- SeRP - Secure eResearch Platform (Swansea, Wales): the platform behind
  the SAIL Databank and TRE tenancies for other national programmes,
  directed by Prof. Simon Thompson. [Link](https://serp.ac.uk/)

- GESIS Secure Data Center (Germany, social sciences): remote access
  through the SANE environment on SURF Research Cloud, with staff
  checking every output, plus physical safe rooms in Cologne and
  Mannheim. Through IDAN it offers cross-border access, for example to
  UK Data Service SecureLab data.
  [Link](https://www.gesis.org/en/secdc)

- Other ELIXIR-Node services: [TSD
  (Norway](https://www.uio.no/english/services/it/research/sensitive-data/)),
  CSC Sensitive Data services
  ([Finland](https://research.csc.fi/sensitive-data)),
  [SPHN\BioMedIT](https://sensa.biomedit.ch/), and Federated
  EGA nodes (see section 2.7.8).

Finding and comparing TREs:

- [EOSC-ENTRUST Updated TRE Inventory (MS11,
  2025)](https://doi.org/10.5281/zenodo.16960481): capabilities of
  25 European TREs in CSV/XLSX, feeding the machine-readable TRE
  Provider Catalogue.

- [EGI TRE Landscape Report
  (2024)](https://doi.org/10.5281/zenodo.14001340)

## Sensitive data governance frameworks of relevance

- [Five Safes (core
  framework)](https://uwe-repository.worktribe.com/output/914745):
  Safe Projects (appropriate purpose), Safe People (trained,
  accredited users), Safe Data (de-identified to the minimum needed),
  Safe Settings (secure environment), and Safe Outputs (results
  checked for disclosure). It is the basis of most TREs and SPEs.
  [Link](https://ukdataservice.ac.uk/help/secure-lab/what-is-the-five-safes-framework/)

- SATRE - Standard Architecture for TREs: an open, capability-based
  reference architecture with views mapped to the Five Safes. It is a
  key contributor towards EOSC-ENTRUST efforts.
  [Link](https://satre-specification.readthedocs.io)

- [HDR UK / NHSX, Building TREs - Principles and Best
  Practices](https://doi.org/10.5281/zenodo.5767586)

- [GA4GH Framework for Responsible Sharing of Genomic and
  Health-Related Data](https://www.ga4gh.org/framework): a
  human-rights-based foundation for genomic data sharing,
  operationalised through GA4GH Passports and the [Data Use
  Ontology
  (DUO](https://www.ga4gh.org/product/data-use-ontology-duo/)).
  DUO gives machine-readable consent and usage conditions that
  software can enforce.

- CARE Principles for Indigenous Data Governance: Collective benefit,
  Authority to control, Responsibility and Ethics. They complement
  FAIR for Indigenous and traditional-knowledge data, including
  biodiversity data. [Link](https://www.gida-global.org/)

## Software, coding and architecture considerations

The Five Safes apply to software, too. What may come into the
environment (code, containers, packages) and what may go out (results,
figures, trained models) are both controlled.

- Bring the compute to the data: design tools to run unattended inside
  SPEs. Use containers, pinned dependencies, no runtime internet
  access, configurable paths and offline installation, for example
  from vetted internal package mirrors. Use GA4GH WES/TES/DRS and
  Passports with LS-AAI for portable, authorised execution (see
  section 2.8.1).

- Software ingress: expect image vetting and vulnerability scanning
  before tools are admitted (see Trivy in section 2.2). Check that
  dependency and commercial licences, for example for statistical
  packages, allow use in a third-party hosted environment.

- Output egress and disclosure control: all outputs pass an airlock or
  output check. Build statistical disclosure control into analysis
  code:

  - [SACRO/ACRO](https://github.com/AI-SDC/ACRO): semi-automatic
    output checking for Python and R.

  - [sdcMicro](https://sdctools.github.io/sdcMicro/): microdata
    anonymisation.

- Trained ML models are outputs too: models can memorise and leak
  training data, for example through membership inference. The
  [GRAIMatter
  recommendations](https://doi.org/10.5281/zenodo.7089491) cover
  disclosure control of models exported from TREs.

- Never put sensitive data in code artefacts: no real data in
  repositories, test fixtures, CI logs, error messages or notebooks
  with saved outputs. Use synthetic data for testing and
  documentation, and keep secrets in a vault (see section 2.2).

- Provenance and audit: record what ran, on which data, and under which
  approval. The [Five Safes RO-Crate profile
  (TRE-FX)](https://trefx.uk/5s-crate/) extends Workflow Run Crate
  for TRE governance.

- Privacy-enhancing alternatives to moving data: federated analysis
  ([DataSHIELD](https://www.datashield.org/);
  [Vantage6](https://distributedlearning.ai/)), confidential
  computing and differential privacy. Relevant EOSC projects:

  - [EOSC-ENTRUST](https://eosc-entrust.eu/) (ELIXIR-led): the
    federated TRE blueprint and interface definitions for
    authentication, authorisation and auditing (AAAI).

  - [SIESTA](https://eosc-siesta.eu/): cloud-based trusted
    environments with interactive anonymisation and
    differential-privacy tools, open code on GitHub.

  - [TITAN](https://cordis.europa.eu/project/id/101129822):
    confidential computing with hardware Trusted Execution
    Environments (TEEs) and privacy-preserving technologies, piloted
    in health and public administration (Univ. of Murcia).
