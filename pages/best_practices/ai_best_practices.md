---
title: "AI best practices related to software"
page_id: "ai_best_practices"
type: "Best_practices"
contributors: ["Gavin Farrell"]
---

AI has seen rapid and unprecedented adoption in the life sciences as a
data-intensive domain. Publications detailing AI methods are increasing
at a rapid rate, which is evidenced in repositories such as Europe PMC.
As a result of the FAIR movement, with a much larger volume of
accessible high-quality data and better access to GPUs through various
national investments (as observed in Europe with the AI Factories) but
also general democratised access services such as free access to Google
Colab TPUs, many life scientists are able to undertake these methods.
However, given the vast complexities in adapting AI as a
cross-disciplinary field already covering bioinformatics, mathematics,
statistics, and biology, adding in advanced computational AI deployments
requires even more overhead and is seen to be in low compliance with
research software best practices as a result in life science
publications.

This is evidenced in the AI reusability and reproducibility crisis,
where AI models, as the key software output, are often poorly shared and
missing key information. This necessitates much effort to reuse and
adapt methods to build upon by future scientists, wasting human
resources but also the compute resources to do so. Therefore, covering
this gap became urgent for ELIXIR Europe. Through the support of past
ELIXIR projects such as CONVERGE and ELIXIR Groups like the ML Focus
Group, they created DOME for transparent method sharing covering four
areas, with the model component being very important to software.
Additionally, the newer OSAI guidelines were supported directly during
STEERS by the ELIXIR ML Focus Group and participation by more than 10
ELIXIR nodes, covering open and sustainable AI best practices.

The following sections highlight the efforts to help support
transparent, reusable, reproducible, and green AI methods, which is core
to the value and spirit of ELIXIR-STEERS and of benefit to wider
society.

## DOME Guidelines for methods disclosure

- [**Website**](https://www.dome-ml.org/)

Published in Nature Methods in 2021, the DOME recommendations represent
a community-wide consensus specifically defining the scope for reporting
supervised machine learning analyses in biological studies. The primary
purpose of these guidelines is to establish a rigorous framework for
publication disclosure. Proper disclosure is a cornerstone of software
best practices for AI in the life sciences, ensuring that methods are
transparent, reproducible, and faithfully assessed by peer reviewers and
the wider scientific community. Transparent reporting prevents critical
methodological failures like hidden data leakage and over-optimistic
performance claims, which currently plague the field.

To put these guidelines into practice, implementers are asked to
complete a structured checklist of 21 specific question fields. These
questions are categorised into two levels of importance: Requirements,
which are essential steps for transparent and reproducible machine
learning, and Recommendations, which are highly advised best practices
that further enhance the rigour of the work.

The 21 fields are divided across four main pillars:

**Data (4 Fields)** This section establishes guiding principles for
ensuring the integrity, provenance, and utility of the data used for
training and evaluation.

- **Provenance (Requirement):** Researchers must clearly state the
  source of the data, the number of data points available in each
  class, and whether the dataset is recognised by the community.
  Knowing the origin helps assess quality and potential biases.

- **Data splits (Requirement):** Authors must detail the exact sizes of
  the training, test, and validation sets. They must also report if
  the distributions of data types differ between sets and provide
  distribution plots to ensure metrics are calculated on appropriate
  subsets.

- **Redundancy between data splits (Requirement):** It is critical to
  demonstrate how the sets were split and prove that the training and
  test sets are independent. Enforcing this independence prevents data
  leakage, which otherwise leads to models that fail to generalise to
  new data.

- **Availability of data (Requirement):** All data, including the
  specific splits used, must be released in a public forum with clear
  licensing to allow other researchers to verify results and benchmark
  new methods.

**Optimisation (8 Fields)** These principles guide the transparent and
robust training of the model.

- **Algorithm (Requirement):** Authors must specify the chosen machine
  learning algorithm class and justify its use over better-known
  alternatives.

- **Meta-predictions (Requirement):** If the model uses outputs from
  other algorithms as inputs, researchers must prove that the training
  data of the initial predictors is completely independent of the test
  data for the meta-predictor to avoid hidden leakage.

- **Data encoding (Recommendation):** Clear documentation of how data
  was encoded and preprocessed is necessary for reproducibility.

- **Parameters (Recommendation):** Researchers should report the total
  number of parameters and how they were selected to help the
  community evaluate model complexity.

- **Features (Recommendation):** Authors must state the number of input
  features and ensure that any feature selection was performed
  exclusively on the training set to prevent unbiased evaluation.

- **Fitting (Recommendation):** Guidelines require an explanation of how
  overfitting or underfitting was ruled out, specifically balancing
  the model complexity against the available training data size.

- **Regularisation (Requirement):** Specific techniques used to prevent
  overfitting, such as early stopping using a validation set, must be
  explicitly reported.

- **Availability of configuration (Requirement):** Full transparency
  requires reporting hyperparameter configurations, optimisation
  schedules, and model files with appropriate URLs and licenses.

**Model (4 Fields)** This pillar focuses on the description and
dissemination of the final software output.

- **Interpretability (Recommendation):** It is necessary to state
  whether the model acts as a black box or is interpretable. Providing
  clear examples of interpretability builds trust and provides
  biological insights.

- **Output (Requirement):** The model must be clearly defined such as
  classification or regression to set the context for appropriate
  evaluation metrics.

- **Execution time (Recommendation):** Researchers are expected to
  report the time required for a single representative prediction on
  standard hardware, as practical utility depends heavily on
  computational efficiency.

- **Availability of software (Requirement):** The source code and a
  method to run the algorithm, such as a container instance,
  executable, or web server, must be publicly released. Accessible
  software is the primary way the community benefits from the
  developed model.

**Evaluation (5 Fields)** These principles ensure a fair and
comprehensive assessment of model performance.

- **Evaluation method (Requirement):** The overall strategy, such as
  cross-validation or using an independent dataset, must be detailed
  to determine the reliability of the performance estimates.

- **Performance measures (Requirement):** The specific performance
  metrics reported must be representative of the data, especially when
  handling imbalanced datasets, to prevent misleading conclusions.

- **Comparison (Requirement):** Methods must be compared against
  publicly available tools on benchmark datasets, as well as against
  simpler baselines, to prove genuine improvement.

- **Confidence (Recommendation):** Statistical significance tests and
  confidence intervals must be provided to distinguish true
  algorithmic improvements from random variations.

- **Availability of evaluation (Recommendation):** Sharing the raw
  evaluation files, statistical code, and confusion matrices is highly
  advised to enable deep verification and future meta-analyses.

## OSAI Guidelines (Open and Sustainable AI) for implementing best practices

- [**Main Website**](https://osai.dome-ml.org/)

- [**Ecosystem Interactive
  Website**](https://osai.dome-ml.org/ai-ecosystem/)

- [**Pathways**](http://osai.dome-ml.org/pathways/)

- [**GitHub
  Repository**](https://github.com/BioComputingUP/OSAI_ecosystem/)

The Open and Sustainable AI framework, recently outlined as a
perspective in Nature Methods in 2026, provides nine practical
recommendations targeting the core challenges of reusability,
reproducibility, and environmental sustainability in the life sciences.

A major barrier to adopting computational best practices is often the
overwhelming landscape of available technologies. To solve this, the
OSAI guidelines are directly mapped to a community-maintained
interactive ecosystem comprising over 300 AI software components. This
mapping is a key functional value and selling point for the framework.
It offers researchers a highly flexible, non-prescriptive list of tools
to achieve compliance. Rather than forcing a single rigid workflow,
developers can choose the specific registries, container systems, or
carbon trackers that best fit their exact project needs.

Crucially, OSAI acts as the practical companion to the DOME
recommendations. While DOME defines the rigorous disclosure standards
required for transparent publishing, the OSAI ecosystem provides the
actionable software tools and predefined pathways to successfully
implement those reporting standards during the daily development cycle.

The nine recommendations are categorised into three main pillars:

**Reusability**

- **Standardised metadata:** Researchers must generate and share
  machine-readable metadata for both models and datasets. The
  ecosystem supports this by directing users to community schemas such
  as FAIR4ML and Croissant, alongside structural documentation
  standards like Model Cards.

- **AI registries:** Models and datasets should be formally deposited in
  central hubs to prevent digital decay and guarantee findability. The
  ecosystem highlights reliable options ranging from life
  science-specific registries like Kipoi and the BioImage Model Zoo to
  broader, domain-agnostic platforms like Hugging Face and Kaggle.

- **Training:** Institutions are urged to host and promote training
  materials regarding correct deposition and AI development practices.
  These educational resources can be democratised through open
  platforms like Glittr, Data Carpentry, or the RDMkit.

**Reproducibility**

- **Transparent disclosure:** All model-relevant information must be
  thoroughly documented to allow adequate peer review and future
  reuse. This guideline directly integrates with the DOME initiative,
  supported by comprehensive tools like the Model Openness Framework
  and structural reporting platforms like the DOME Registry itself.

- **Portable code:** Providing reproducible computational environments
  is crucial for practical model execution across different hardware
  setups. Researchers are guided to package their dependencies using
  software containers like Docker or Apptainer, environment controls
  like Conda, and workflow management systems like Nextflow, all of
  which can be shared via DockerHub or Dockstore.

- **Standardisation:** Reliable and fair model comparisons require the
  use of standardised, AI-ready datasets and rigorous evaluation
  protocols. Platforms such as OpenEBench and Kaggle are essential
  ecosystem components for hosting and managing these reproducible
  benchmark comparisons.

**Sustainability**

- **Green AI techniques:** Energy consumption during model training
  should be proactively reduced using efficient software development
  techniques. Researchers can apply methods such as pruning,
  quantisation, and knowledge distillation, aided by strategic
  resources like the green software development patterns published by
  the Green Software Foundation.

- **Hardware optimisation:** The overall environmental footprint must be
  minimised through careful computational hardware selection. This
  involves prioritising energy-efficient microchips and explicitly
  choosing data centres powered by green energy or those formally
  featured on the Top500 Green List.

- **Impact measurement:** The scientific community must consistently
  measure and report the environmental impact of their trained models.
  This includes actively tracking total runtime and operational carbon
  emissions using code-integrated tools like Carbontracker or
  predictive web applications like the ML CO2 Impact calculator.

Ultimately, by combining the rigorous disclosure requirements of the
DOME and the DOME Registry with the practical software solutions mapped
within the OSAI ecosystem, the life sciences community is fully equipped
to shift AI development to a more open and transparent environment.
These combined frameworks ensure that machine learning outputs become
transparent, highly reusable, and environmentally conscious software
assets.
