---
title: "ELIXIR-IL: Enhancing Software Quality and Reproducibility in the Israel Node"
page_id: "node_il"
type: "Nodes"
contributors: ["Dan Ben-Avraham", "Gavin Farrell", "Federica Quaglia"]
---

## Context

ELIXIR Israel (ELIXIR-IL) is led by the Weizmann Institute of Science,
with a network of member institutions that includes the Technion -
Israel Institute of Technology, the Hebrew University, Bar-Ilan
University and Ben-Gurion University of the Negev. The Node approaches
software quality in the life sciences from the view that reproducibility
is vital in bioinformatics. Because collaborative science demands
transparency and consistency, ELIXIR-IL focuses on adapting best
practices across its core facilities so that complex pipelines and
toolchains remain controlled and traceable.

## Approach and practices

To manage codebase integrity and foster collaboration across teams, the
Node uses Git for version control, allowing developers to track feature
requests, bugs and version releases. Complex data processing is handled
through workflow management systems such as NeatSeq-Flow and Snakemake.
These provide a modular and readable pipeline structure, systematically
track rule dependencies and workflow progress, and make it easier to
update to the latest tool versions as needed.

Environment isolation and tool management are strictly maintained using
Conda and Docker. Conda environments ensure consistent package
installations, while Docker provides cross-platform compatibility, so
that every execution runs in a tightly controlled environment. This
infrastructure is supported by a strict per-project code and logging
structure: code and logs are saved directly within each project
directory, with automatic backups of results, ensuring full traceability
for every project run.

Reproducibility is further secured through comprehensive metadata
capture. For each run, tool versions, machine configurations and system
details (such as R environments, attached packages and locales) are
logged to support auditing and debugging. The Node relies heavily on R
for biological reporting: over 1,000 reports have been generated within
project-specific R environments, with data stored as RDS objects so that
reports can easily be reloaded and updated.

By standardising these development and operational practices, ELIXIR-IL
has established an infrastructure that ensures high reproducibility and
transparent workflows. This has resulted in reliable data backups and
significantly improved cross-team collaboration across the Node's
partner institutions.
