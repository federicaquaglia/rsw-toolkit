---
title: "About the toolkit"
page_id: "about"
contributors: ["Gavin Farrell", "Federica Quaglia"]
---

## Scope of the deliverable

This document is the ELIXIR-STEERS[^1] project’s output covering the
research software and workflows best-practice toolkit. The toolkit is
intended to help ELIXIR Nodes, Platforms, Communities, service
providers, research software engineers, trainers and researchers
identify, adopt and promote good practices for research software and
workflows in the life sciences. The toolkit brings together practical
guidance, examples, services and training resources, and indicators that
can be used to improve the quality, sustainability, reproducibility,
findability and reuse of research software and workflows. It is
organised so that readers can use it in different, complementary ways:
i) to understand how research software and workflows are defined in the
context of ELIXIR; ii) to identify recommended good practices and
quality indicators; iii) to identify relevant ELIXIR resources; iv) to
learn from examples already implemented by ELIXIR Nodes, Platforms,
Communities.

The scope of this document is to consolidate content produced through a
diversity of engagements during the ELIXIR-STEERS project, including
contentathons, workshops, webinars and desk research. The outputs cover
the work produced within the project, existing and synergistic life
science software-focused content, and contributions from established
ELIXIR expert groups such as the national Nodes[^2], the Platforms[^3],
and the Communities[^4].

This document provides a static snapshot and structured summary of the
toolkit at the time of delivery and is deposited on Zenodo as version
1.0. The living version of the toolkit will be published as a dedicated
website built on the ELIXIR Toolkit Theme (ETT), hosted and maintained
by UNIPD and published under the elixir-europe.org domain. The website
will be complementary to the RSQKit[^5] of the EOSC EVERSE[^6] project
and cross-linked with it: generic research software quality guidance,
including the pages contributed by ELIXIR-STEERS, is maintained in
RSQKit, while the toolkit website focuses on life-science-specific
practices, services and examples from ELIXIR.

## Relationship with other work packages and EOSC EVERSE

D2.2 is the final deliverable of WP2, Implementation of research
software best practices through ELIXIR Communities, and draws on all
three WP2 tasks: Task 2.1 (Building the technical toolkit for software
best practices) for the compendium of best practices (see [Best practices](best_practices) and [Sensitive data and legal considerations](sensitive_data_legal)); Task 2.2 (Identifying efficiency indicators for research software
and workflows) for the RSQ indicators (see [Research software quality indicators](quality_indicators)); and Task 2.3
(Adoption of best practices through Community engagement) for the
Community engagement and the examples from Communities, Platforms and
Nodes (see the sections from [ELIXIR Communities](communities) to [ELIXIR Nodes](nodes)). It builds on D2.1, [Report on
best-practices and indicators available and used by selected
Communities](https://doi.org/10.5281/zenodo.17035105), and on
milestones M2.1 to M2.5.

WP2 is closely linked with WP3, Infrastructure services to enable
adoption and deployment of software best practices. The toolkit refers
directly to the WP3 services (see [ELIXIR services](services), Table 7):

- Task 3.1 (Enable crediting scientists for research assets): APICURON,
  BIP! Scholar and the exposure of credit information in registries
  such as bio.tools, WorkflowHub and OpenEBench (M3.1, D3.1);

- Task 3.2 (Sustainable research software through Software Management
  Plans): the Software Management Wizard, based on the Data
  Stewardship Wizard (M3.2, D3.1);

- Task 3.3 (Fit-for-purpose reproducible workflows through technical and
  scientific benchmarking): OpenEBench, WorkflowHub and Workflow
  RO-Crate (M3.3);

- Task 3.4 (Optimisation criteria for environmental impact in workflow
  management systems): features in Galaxy and Nextflow and the GA4GH
  Task Execution Service gateway proTES.

In the other direction, WP2 provided Community input, best practices and
indicators that informed WP3 developments, for example the knowledge
model of the Software Management Wizard and the inclusion of
credit-relevant metadata (D3.1).

WP2 also worked with WP4, which strengthens the training skills
of ELIXIR Node staff (Task 4.3) and supports the uptake of the toolkit
through training (see [Training and capacity building](training)), and closely collaborated with WP5
on communication, outreach and the ELIXIR-STEERS policy briefs (Section
4.5).

Beyond the project, D2.2 is closely linked with EOSC EVERSE (European
Virtual Institute for Research Software Excellence; Horizon Europe grant
agreement no. 101129744), which develops cross-disciplinary resources
for research software quality, including the Research Software Quality
Kit (RSQKit) and the catalogue of RSQ indicators. Tasks 3.1 and 3.2 of
the Description of Action foresaw alignment with the project to be
funded under topic HORIZON-INFRA-2023-EOSC-01-02, on community-based
approaches for ensuring and improving the quality of scientific software
and code, which became EOSC EVERSE. The two projects have complementary
roles: EOSC EVERSE maintains generic research software quality guidance
and indicator definitions, to which ELIXIR-STEERS contributed (see [RSQKit best practices, task pages and Research Software Stories](rsqkit_practices) and [Sources of RSQ indicators and ELIXIR-STEERS contributions](rsq_sources)), while the toolkit focuses on life-science-specific
practices, services and examples and refers to the EOSC EVERSE resources
instead of duplicating them (see [Research software quality indicators](quality_indicators) and [Sustainability and governance](governance)). CERTH, the
coordinator of EOSC EVERSE, co-leads WP2. The joint activities are
described in Section 4.4.

## Methodology

As set out in the Description of Action, the work was organised in two
phases. The first phase consisted of a landscape analysis of existing
best practices and indicators (M2.2) and of Community-specific needs and
uptake (M2.1, D2.1). The second phase consolidated these into the
toolkit and tested them with ELIXIR Communities (M2.3, M2.4, M2.5).

Content was gathered through several complementary routes:

- the Community Engagement Scoreboard, completed by ELIXIR Community
  representatives in 2024 (M2.1) and updated in January 2026 (M2.4);

- workshops, contentathons and hackathons organised by WP2, jointly with
  WP3 and with the EOSC EVERSE project (Chapter 4);

- the ELIXIR-STEERS WP2 monthly presentation series, in which ELIXIR
  Communities, Platforms and Nodes presented their best practices, RSQ
  indicators, infrastructure components, challenges and lessons
  learned, complemented by a structured form for ELIXIR Communities;

- desk research on existing ELIXIR resources, and contributions from WP3
  and WP4 partners.

The five Communities engaged from the start (3D-BioInfo, Biodiversity,
Intrinsically Disordered Proteins, Single-Cell Omics and Systems
Biology) are those named in the Description of Action, which had
expressed interest in implementing the recommendations. Further ELIXIR
Communities were invited to contribute in the final phase, through a
structured form. All five ELIXIR Platforms contributed. ELIXIR Nodes
were invited to present in the WP2 monthly series and [ELIXIR Nodes](nodes)
includes the fourteen Nodes that presented or sent a written
contribution through structured form.

Draft sections were reviewed by their contributors (see [Contributors](contributors)). Moreover,
the whole deliverable was then reviewed by *Federica Quaglia (UNIPD)* as
main author, with *Gavin Farrell (UNIPD)* reviewing the ELIXIR-related
content and *Mehdi Zoubiri (UNIPD)* the software-related content,
*Jonathan Tedds (ELIXIR Hub)* reviewing Chapters 6 to 9 (Conclusions,
Impact and Next Steps) and *Louiza Kalokairinou (ELIXIR Hub)* reviewing
[Sensitive data and legal considerations](sensitive_data_legal) on Legal and Sensitive Data. Additional revision work was
carried out through the contentathons organised by WP2. The deliverable
was then reviewed by two internal reviewers, *Stefan Roiser (CERN)* and
*Veit Schwämmle (SDU)*, and by the ELIXIR-STEERS Management Board.

Each part of the toolkit was structured so that it can be published as a
page, or group of pages, on the toolkit website.

[^1]: ELIXIR-STEERS project:
    [https://elixir-europe.org/about-us/how-funded/eu-projects/steers](https://elixir-europe.org/about-us/how-funded/eu-projects/steers)

[^2]: ELIXIR Nodes:
    [https://elixir-europe.org/about-us/who-we-are/nodes](https://elixir-europe.org/about-us/who-we-are/nodes)

[^3]: ELIXIR Platforms:
    [https://elixir-europe.org/platforms](https://elixir-europe.org/platforms)

[^4]: ELIXIR Communities:
    [https://elixir-europe.org/communities](https://elixir-europe.org/communities)

[^5]: RSQKit:
    [https://everse.software/RSQKit/](https://everse.software/RSQKit/)

[^6]: EOSC EVERSE:
    [https://EVERSE.software/](https://everse.software/)
