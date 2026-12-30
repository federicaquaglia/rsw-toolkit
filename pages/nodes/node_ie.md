---
title: "ELIXIR-IE: Software Quality in Bioconductor"
page_id: "node_ie"
type: "Nodes"
contributors: ["Maria Doyle", "Federica Quaglia"]
---

## Context

ELIXIR Ireland leads community engagement for the
[Bioconductor](https://www.bioconductor.org/) software ecosystem,
including activities on the software quality of individual packages.
Bioconductor is an open-source, community-driven software ecosystem for
biological data analysis, established in 2001 and built on R, with more
than 2,000 contributed packages and millions of package downloads per
year. It supports analysis across many omics domains, including
genomics, transcriptomics and proteomics, and provides packages for
methods such as preprocessing, normalisation, statistical analysis and
functional annotation. The underlying methods use R, C, C++, Fortran,
Python and Julia, and the ecosystem also includes visualisation,
graphics and interactive tools.

Bioconductor governance combines a Core Team, community participation,
boards, working groups and committees. The Core Team is primarily based
in the United States. Community engagement, training and contributor
support are coordinated globally across multiple regions, with ELIXIR
Ireland at the University of Limerick leading community engagement.
Community members volunteer for boards and working groups, including the
Technical Advisory Board, the Community Advisory Board and reviewer
groups.

## Approach and practices

Bioconductor's approach to software quality is based on its role as a
package repository and on a combination of automated and manual quality
controls. The repository moved from SVN to GitHub. Packages undergo a
rigorous review process that includes both automated and manual review,
and they are required to include documentation and a vignette tutorial
with examples. Bioconductor also uses standardised data structures to
support interoperability.

A key element of the quality system is BiocCheck, an automated tool that
enforces Bioconductor package guidelines and checks best practices,
dependency management and documentation standards. BiocCheck covers
dependencies, code and documentation, performance, reproducibility and
feedback reporting. It uses trusted sources such as CRAN and
Bioconductor, flags deprecated packages, and requires proper metadata,
examples and version control. It also detects inefficient code, enforces
package size limits, supports compatibility with R and Bioconductor, and
helps prevent breaking changes. Its feedback report distinguishes
between errors that must be fixed, warnings that are recommended fixes,
and notes that are suggestions.

Bioconductor also relies on a Build and Check system for continuous
monitoring across multiple operating-system platforms, which detects
compatibility problems before release and reports issues to maintainers.
Dependency management is treated as critical for reproducibility. It is
handled through synchronised releases, explicit dependency declarations,
proactive compatibility tracking with CRAN and R updates, and
collaboration with CRAN to anticipate R version updates and mitigate
breaking changes.

The package review and build process follows a structured sequence:

1.  The developer submits a package through GitHub, where it is reviewed
    for formatting and dependencies.

2.  Automated BiocCheck validation checks code structure, dependencies
    and metadata.

3.  Human reviewers assess package quality and adherence to guidelines.

4.  The daily Build and Check system tests packages across multiple
    operating-system platforms.

5.  Errors are flagged and sent to maintainers.

6.  Packages that pass the checks are included in the Bioconductor
    release cycle.

Bioconductor supports continuous innovation through twice-yearly
releases, which let the ecosystem provide cutting-edge tools and methods
while adapting to developments in genomics and biomedical research.
Unmaintained packages can be deprecated, and more packages were
deprecated recently, in Bioconductor versions 3.18 to 3.20. This quality
approach supports reliable software through stable and reproducible
tools, long-term sustainability through structured releases and
proactive dependency management, and reproducible workflows through
rigorous package review and synchronised releases across research
environments.

Bioconductor also provides resources to support developers:

- the Bioconductor.org developer resources;

- contribution guidelines for submitting new packages and updates;

- a developers' forum on Zulip (replacing Slack) for live discussion and
  troubleshooting;

- mailing lists for asynchronous discussion and announcements;

- the [11 Quick Tips for Bioconductor
  Development](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1012856)
  on best practices for developing packages.

The ecosystem continues to evolve, including its communication
platforms, infrastructure and community practices.
