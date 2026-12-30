---
title: "Treecript"
page_id: "treecript"
type: "Services"
contributors: ["Federica Quaglia"]
---

[Website](https://github.com/inab/treecript)

**Overview.** Treecript, originally named the Execution Process Metrics
Collector, is a Python-based utility designed to monitor, collect, and
digest resource metrics of a given Linux process and its descendants.
Developed and maintained by the Spanish National Bioinformatics
Institute, it was initially created to support the activities of the
ELIXIR-STEERS project. The tool serves as a lightweight, highly focused
solution for capturing the precise computational footprint of scientific
workflows or individual command-line executions.

**Main functionalities.** The core functionality revolves around
extracting detailed performance data during software execution.
Treecript generates both per-process and aggregated metrics, covering
vital statistics such as CPU usage and memory consumption. A
particularly notable feature is its integrated capability to determine
the Thermal Design Power of the host system processor. This allows
researchers to accurately estimate the energy consumption of their
computational tasks, directly supporting the growing demand for
environmental impact measurement in bioinformatics and computational
biology.

**Relevance for Communities.** For scientific communities, Treecript is
an essential enabler of sustainable computing practices and rigorous
software benchmarking. By providing transparent, machine-readable data
on how much compute power a specific pipeline requires, it allows
developers to identify bottlenecks and optimise their code. This output
is highly valuable when integrated with broader ELIXIR infrastructure
platforms like OpenEBench, as it helps connect technical software
performance with vital sustainability metrics, ensuring that
computational research can scale responsibly.

**Uptake and next steps.** Initially developed to support ELIXIR-STEERS
(Task 3.3), Treecript provides a lightweight, open-source entry point
for capturing process-level resource and energy metrics on Linux
systems. Next steps include validating its energy-estimation approach
across diverse compute environments, integrating its outputs with
benchmarking platforms such as OpenEBench, and encouraging adoption by
workflow developers seeking to monitor and reduce computational
footprints.
