---
title: "Established best practices"
page_id: "established_practices"
type: "Best_practices"
contributors: ["Gavin Farrell", "Mehdi Zoubiri", "Nanjiang Shu", "Konstantinos Koumpouras", "Luiz Gadelha", "Kevin Rue-Albrecht", "Federica Quaglia"]
---

## Research software development

Follow established guidance to help make your software reliable, usable
and sustainable:

- **Four simple recommendations to encourage best practices in research
  software (4OSS) (generic):**

  **[Link](https://f1000research.com/articles/6-876):** These
  recommendations encourage good development habits by providing a
  foundational set of actionable steps. Developers are urged to make
  source code publicly accessible from day one, register software
  metadata in community registries for discoverability, adopt
  appropriate open-source licences, and define clear governance. This
  ensures software is robust, reusable, and transparent.

- **General guidelines for Biomedical Software (life sciences):**

  **[Link](https://f1000research.com/articles/6-273):** To apply
  consistent design patterns, these guidelines help developers rethink
  how biomedical applications are built. They offer practical advice on
  team management, version control, software integration, continuous
  integration, and test-driven development to ensure efficiency,
  correctness, and reusability of software components.

- **Top ten metrics for good practice (life sciences):**

  **[Link](https://doi.org/10.12688/f1000research.9206.1):** To
  evaluate your software's quality, developers should apply these ten
  metrics. They focus on measuring aspects such as the presence of
  proper versioning, adequate testing frameworks, continuous integration
  workflows, and clear licensing. This allows teams to benchmark their
  software against established community standards.

- **Automated dependency updates (generic):**

  **[Link](https://docs.github.com/en/code-security/how-tos/secure-your-supply-chain):**
  To keep research software secure and up to date, developers should
  automate the monitoring and updating of third-party dependencies. Over
  time, outdated libraries accumulate known vulnerabilities and
  compatibility issues that silently degrade the reliability and safety
  of a tool. Automated dependency management tools such as Dependabot
  continuously monitor declared dependencies - including language
  packages, container base images, and CI/CD pipeline components - and
  open pull requests whenever newer or patched versions are available.
  By integrating this practice in the development workflow, teams ensure
  that security patches are applied promptly without requiring manual
  tracking of upstream releases. This reduces the maintenance burden on
  developers while simultaneously lowering the risk of shipping software
  built on vulnerable or deprecated components, directly supporting the
  long-term sustainability and trustworthiness of research software.

## Workflows and automation in the life sciences

Design tools that fit smoothly into workflows and automated analysis
pipelines:

- **Perspectives on workflow composition (life sciences):**

  **[Link](https://f1000research.com/articles/10-897/v1):** To
  understand automation challenges, this resource highlights the
  complexities of integrating diverse computational tools into cohesive
  pipelines. It guides developers in anticipating how their tools will
  interact with larger workflow management systems, ensuring smoother
  automation and execution.

- **Ten simple rules for workflow-ready tools (life sciences):**

  **[Link](https://doi.org/10.1371/journal.pcbi.1009823):** To
  make your tool easier to integrate, these rules outline best practices
  for tool creation. They recommend standardising input and output
  formats, ensuring proper error handling, logging, and removing
  hard-coded paths. This guarantees that tools can be seamlessly plugged
  into automated environments like Nextflow or Galaxy.

  **FAIR principles for computational workflows (generic):**

  [**Link**](https://www.nature.com/articles/s41597-025-04451-9):
  Recommendations by the FAIR Computational Workflows Working Group of
  the Workflows Community Initiative (WCI) on applying the FAIR
  principles to computational workflows.

## Software packaging and management

Improve reusability and reproducibility through effective packaging and
maintenance:

- **Containerisation recommendations (life sciences):**

  **[Link](https://doi.org/10.12688/f1000research.15140.2):** To
  package your software for reuse, developers must utilise secure and
  robust containerisation techniques. These recommendations guide
  developers on best practices for building Docker and Singularity
  images, keeping images lightweight, defining specific tool versions,
  and ensuring the environment is perfectly portable.

- **Container image vulnerability scanning (generic):**

  **[Link](https://aquasecurity.github.io/trivy/):** To ensure
  that containerised software does not ship with known security
  vulnerabilities, developers must scan built container images as part
  of the CI pipeline on every proposed change. Unlike source-code
  analysis, image-level scanning inspects the full dependency tree of
  the runtime environment, including base OS packages and third-party
  libraries that may not be visible in the application code itself. The
  vulnerability database used for scanning must be refreshed regularly
  (daily) so that scans always reflect the latest known threats without
  introducing delays into individual code reviews.

- **Container image provenance and metadata (generic):**

  **[Link](https://specs.opencontainers.org/image-spec/annotations/):**
  To ensure that container images remain traceable and reproducible,
  developers must annotate every built image with standardised metadata
  following the OCI Image Specification. This includes information such
  as the source repository, the exact git revision, the built timestamp,
  and the version of the software contained within. Embedding this
  provenance directly into the image ensures that any deployed container
  can be unambiguously linked back to the code and build process that
  produced it, supporting auditability, debugging, and compliance with
  the FAIR principles for research software.

- **Infrastructure orchestration and secret management (generic):  
    
  [Link](https://kubernetes.io/docs/concepts/overview/):** To
  ensure operational reliability in production, services are
  recommended to be orchestrated using Kubernetes, which provides
  essential namespace isolation and role-based access control (RBAC).
  Sensitive credentials should never be hard-coded; instead,
  developers must implement professional secret management tools like
  HashiCorp Vault. This approach reinforces the principle of least
  privilege and enables automated scaling and self-healing for
  critical services.

<!-- -->

- **ELIXIR software management plan (SMP) (life sciences):**

  **[Link](https://smw.dsw.elixir-europe.org/):** To plan for
  long-term sustainability, ELIXIR promotes the use of Software
  Management Plans. Much like data management plans, SMPs help teams
  proactively think through version control, documentation, and release
  strategies before and during the development process, rather than
  treating them as afterthoughts.

- **Pre-compiled binary distribution for standalone tools (generic):**

  **[Link](https://goreleaser.com/):** To maximise the
  accessibility and immediate usability of standalone command-line
  tools, developers should provide pre-compiled binaries for all major
  operating systems (Linux, macOS, Windows) as part of every versioned
  release. This eliminates the need for end users to install language
  runtimes, compilers, or build dependencies, allowing the tool to run
  directly in any environment without any configuration overhead.
  Release automation tools such as GoReleaser, combined with CI/CD
  pipelines like GitHub Actions, enable developers to automatically
  build and publish platform-specific executables whenever a
  semantically versioned tag (e.g. v1.0.0) is created. This approach
  directly supports the FAIR principles for research software by making
  tools immediately findable and executable, reducing friction for
  adoption across heterogeneous computing environments, and ensuring
  that a specific, reproducible version of the tool is always available
  to the community.

- **Bioconductor Packages: Development, Maintenance, and Peer Review
  (life sciences)**

  **Links:**

  [**Bioconductor Packages: Development, Maintenance, and Peer
  Review**](https://contributions.bioconductor.org/)

  [Bioconductor Build System
  Overview](https://github.com/Bioconductor/BBS)

  [bioconductor.r-universe.dev](https://bioconductor.r-universe.dev/packages)

  [Collaborating between Bioconductor and R-universe on Development
  of Common
  Infrastructure](https://blog.bioconductor.org/posts/2026-04-08-r-universe-collaboration/)

  [Bioconductor All‑Community
  Handbook](https://bioconductor.github.io/bioconductor-community-handbook/)

  [Contribute to R-universe! 17
  Contribute](https://docs.r-universe.dev/infra/contribute.html)

  Quote from the R-universe blog post: “*The goal is to offload much of
  the building and checking work to a common infrastructure on
  R-universe, and synchronize the binaries and results back to
  Bioconductor. Package maintainers and curators can use the R-universe
  dashboard and APIs to monitor package health and identify problems.*”

## FAIR principles for research software

Support openness and reuse by applying the FAIR principles to your
software:

- **FAIR4RS principles (generic):**

  **[Link](https://doi.org/10.15497/RDA00068):** To align your
  work with global standards, developers must apply the FAIR4RS
  guidelines. These adapt the original FAIR data principles specifically
  for software, ensuring code can be easily found, accessed via standard
  protocols, integrated through clear APIs, and legally reused through
  appropriate licensing.

- **Introducing the FAIR principles for software (generic):**

  **[Link](https://doi.org/10.1038/s41597-022-01710-x):** To
  explore how to adopt them, this resource acts as an introductory guide
  for researchers new to software FAIRness. It breaks down the
  principles into manageable steps, showing practical pathways to
  improve the transparency and standardisation of biological software.

## AI and ML in Biology

Ensure your AI models are reusable and reproducible with dedicated
guidance:

- **DOME recommendations for ML methods (life sciences):**

  [**Link**](https://www.dome-ml.org/): To improve model
  performance and reliability, developers must adhere to the DOME
  recommendations. These guidelines provide a rigorous framework for
  assessing and reporting supervised machine learning analyses applied
  to biological studies. They mandate transparent disclosure regarding
  areas of data, optimisation, model, and evaluation metrics. You can
  log and share your transparency report directly using the [DOME
  Registry](https://registry.dome-ml.org/).

- **OSAI guidelines for open and sustainable AI (life sciences):**

  [**Link**](https://osai.dome-ml.org/): To ensure that machine
  learning outputs are both environmentally conscious and practically
  reusable, developers must implement the OSAI guidelines. This
  framework connects nine core recommendations directly to an
  interactive ecosystem of software tools tailored for the life
  sciences, accessible via the [OSAI AI Ecosystem web
  page](https://osai.dome-ml.org/ai-ecosystem/). They facilitate the
  adoption of standardised metadata, portable reproducible environments,
  and green computing techniques to minimise carbon footprints.
