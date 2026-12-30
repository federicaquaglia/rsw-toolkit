---
title: "ELIXIR-BE: Training and Software Development Best Practices"
page_id: "node_be"
type: "Nodes"
contributors: ["Alexander Botzki", "Federica Quaglia"]
---

## Context

ELIXIR Belgium, with activities involving VIB, the Flemish Institute of
Biotechnology, focuses on software development best practices mainly
through training, reproducible data analysis, resource accessibility and
community building. The Node frames reproducible data analysis as a
foundation for software development. The aim is that people carrying out
data analysis adopt practices similar to those expected from software
developers, especially in relation to the tools they use.

## Approach and practices

A major activity is a microcredential programme on reproducible data
analysis, organised each semester together with Ghent University, which
awards the credential. The total workload, including homework, is around
85-90 hours, corresponding to three ECTS. The programme includes
assessment and combines several components:

- use cases presented by people from the field, who explain how they
  address reproducible data analysis and software development;

- courses, usually one to two days long, on Git and GitHub,
  high-performance computing essentials, and container technologies
  such as Docker and Apptainer (formerly Singularity);

- Nextflow, used to connect the different components.

Participants work on side projects for each component, which accumulate
into an overarching Nextflow project based on their own use case and are
defended in a presentation. The programme is intensive and attended by
around ten participants per semester, and feedback indicates that
participants gain substantial skills.

ELIXIR Belgium also provides training on generative AI for software
development. This includes Python essentials and generative AI
essentials, leading towards a learning path in agentic coding. The
current training uses GitHub Copilot, identified as the most accessible
tool for the intended audience. The learning path is designed to make
the learning process visual, so that users understand the path to
follow.

Programming education is also supported through Dodona, a tool developed
by Ghent University, a partner of ELIXIR Belgium. Dodona is used in
secondary and higher education and reaches around 300-400 computer
science students at Ghent University each year. It introduces students
to different programming languages and lets instructors track where
students encounter difficulties. It provides interactive and visual
feedback, including a Python sandbox for visual debugging, and is
integrated into the Python essentials course.

ELIXIR Belgium has also worked to make research software produced within
VIB and ELIXIR Belgium more accessible. VIB publications were curated
manually to extract software-related information for bio.tools,
resulting in a collection of around 130-170 tools (different
affiliations remain a challenge). The aggregated data are available to
the wider community, and the FAIRness of the collection can be assessed
with tools such as OpenEBench. From a recognition perspective, the Node
hopes that the VIB Data Core will continue this recognition pathway for
software developers as a future service.

Partner universities contribute additional best-practice activities. At
Ghent University, a regular one-hour introduction to fundamental
software development principles, including GitHub and licensing, is
delivered from the technology transfer perspective. KU Leuven provides
examples of best practices within its Research Data Management offering,
including a code quality checklist for principal investigators and
explanations of its GitLab platform. A project on the FAIRification of
internally produced research software has also been run in the past.
