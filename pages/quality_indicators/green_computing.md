---
title: "Green computing indicators & sustainability guidance"
page_id: "green_computing"
type: "Quality_indicators"
contributors: ["Mehdi Zoubiri", "Shoaib Sufi", "Federica Quaglia"]
---

Within ELIXIR-STEERS, green computing is addressed at three levels:
**guidance and indicators** for sustainable development, **tools and
workflow infrastructure** for measuring and reducing energy use, and
**training** to build awareness across Nodes and Communities.

**Guidelines and quality indicators** Environmental sustainability is
embedded in the [Open and Sustainable AI (OSAI)
guidelines](https://arxiv.org/pdf/2505.16619), where it forms one of
three core pillars alongside reusability and reproducibility. OSAI
provides recommendations and supporting tools for reducing and reporting
the environmental impact of AI development in the life sciences,
covering green AI techniques, hardware selection and optimisation, and
impact measurement, including reporting energy consumption in kWh and
carbon emissions in CO₂ (see [AI best practices related to software](ai_best_practices)).

At the European framework level, the EOSC EVERSE research software
quality framework recognises *Performance Efficiency* as an established
quality dimension, encompassing time, throughput, and efficient resource
use (CPU, memory, storage, network devices, energy, and materials).
However, as of December 2026, the [EOSC EVERSE Research Software
Quality Indicators
catalogue](https://everse.software/indicators/website/indicators.html)
does not yet contain a dedicated indicator mapped to Performance
Efficiency or explicitly addressing energy consumption or carbon
emissions. Joint EVERSE and ELIXIR workshops have flagged this gap and
initiated work toward closer alignment.

**Measurement tools and energy-aware workflow execution** To put these
principles into practice, the toolkit highlights services that both
measure resource use and reduce computational waste during execution:

- **Resource and performance monitoring:**
  [Treecript](https://github.com/inab/treecript) (see [Treecript](treecript)) collects process-level resource metrics, including estimated
  energy consumption based on processor thermal design power, while
  [OpenEBench](openebench) is planning to incorporate performance
  measures such as execution time and memory usage.

- **Energy-aware workflow execution (WP3, Task 3.4):** Galaxy reduces
  redundant computing through an improved job cache that reuses
  results from identical earlier runs, alongside scheduling that
  accounts for the energy efficiency of compute sites (see [Galaxy](galaxy)).
  For workflow engines using the GA4GH Task Execution Service,
  per-task estimates of energy use and carbon footprint are being
  added to the proTES gateway (see [proTES](protes)).

**Environmental measures** Pending a dedicated indicator in the EOSC
EVERSE catalogue, the toolkit uses the following measures of
environmental impact: runtime, CPU and memory use, estimated energy
consumption (kWh) and carbon emissions (CO₂e) per analysis run. They can
be collected with Treecript, are reported for AI models following the
OSAI guidelines, and underpin the WP3 work on the Galaxy job cache and
energy-aware scheduling.

**Training** Further capacity building on environmental impact
assessment, including the footprint of computing, is provided through
the [ELITMa Carbon Footprint
module](https://elixir-europe-training.github.io/ELIXIR-ELITMa/modules/carbon-footprint/)
(see [ELIXIR-STEERS training and capacity-building activities](steers_training)).
