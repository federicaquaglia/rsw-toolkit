---
title: "ELIXIR-GR: RSQ Indicators"
page_id: "node_gr"
type: "Nodes"
contributors: ["Styliani-Christina Fragkouli", "Federica Quaglia"]
---

## Context

ELIXIR-GR plays a key role in work on RSQ indicators, in particular
within the EOSC EVERSE project, which organises indicators and puts them
to use in assessing research software quality.

## Approach and practices

Several types of existing work address different aspects of software
quality:

- **Standards**, such as ISO/IEC 25010, define categories of software
  quality and indicate what matters, for example security or
  reproducibility.

- **Best practices**, such as RSMD, define metrics that serve as
  references for improving software quality and indicate what should
  be measured, for example whether the code includes a licence.

- **Tools**, such as OpenSSF, CFFConvert and HowFAIRis, run quality
  checks against a code repository and test whether software meets
  these metrics.

The EOSC EVERSE framework brings these elements together through three
connected concepts. A research software quality dimension represents
general criteria relevant for assessing software quality. A quality
indicator is a specific aspect of software that can be measured in
relation to its quality, such as test coverage or documentation
coverage. A quality check is the operation performed by a quality tool
to interpret and measure a quality indicator.

At the time of the presentation, the [EOSC EVERSE catalogue of
RSQ
indicators](https://everse.software/indicators/website/indicators.html)
contained 34 curated and annotated quality indicators organised in 13
dimensions (47 indicators as of December 2026; see [General RSQ indicators](general_indicators)). These
indicators are derived from existing sources, including best practices,
EOSC projects and existing tools, and the catalogue is open for
contributions through the [EOSC EVERSE indicators
repository](https://github.com/EVERSE-ResearchSoftware/indicators).
A
[crosswalk](https://everse.software/indicators/website/crosswalk.html)
relates the indicators to existing communities and initiatives,
including ELIXIR, CHAOSS, Helmholtz, FAIR-IMPACT, FAIRsoft, OpenSSF,
CESSDA and ENVRI, to show how they connect to existing community
practices and expectations.

Not all software has the same maturity, reach or expected level of
quality practice, so EOSC EVERSE distinguishes three tiers of research
software:

- **Analysis code**, such as a script used by an individual researcher.
  This is the most abundant type of software.

- **Prototype tools**, meaning software used beyond the person or group
  that developed it, which other people can run successfully.

- **Research software infrastructure**, meaning research software
  heavily used by the community, such as TensorFlow, scikit-learn and
  PyTorch.

Expectations and the relevance of indicators change from one tier to the
next. Documentation, for example, is good to have for analysis code,
because it helps the developer's future self understand the work. For a
prototype tool it is recommended, so that others can use the work. For
research software infrastructure it is crucial, because such software is
more complex and cannot be used effectively without a well-documented
manual.

The catalogue describes each indicator in a machine-readable way and
links indicators to tasks or best practices in
[RSQKit](https://everse.software/RSQKit/), tools in the EOSC
EVERSE TechRadar, quality pipelines through resqui, and dashboards
through DashVERSE. Applying indicators to a code repository follows four
steps:

1.  Users select the indicators they want to assess in their repository
    or organisation.

2.  They install resqui from the [EOSC EVERSE QualityPipelines
    repository](https://github.com/EVERSE-ResearchSoftware/QualityPipelines),
    either as a GitHub Action or as a regular Python package.

3.  They run resqui in the selected repository.

4.  They browse the results.

In a sample assessment of the GitHub repository
[synth4bench](https://github.com/sfragkoul/synth4bench) using the
indicators has_license and has_citation, resqui loads the default
configuration, uses a GitHub API token, checks the selected indicators
and writes a summary of the results to resqui_summary.json in JSON-LD
format.
