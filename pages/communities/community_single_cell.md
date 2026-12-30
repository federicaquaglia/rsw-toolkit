---
title: "Single-Cell Omics"
page_id: "community_single_cell"
type: "Communities"
contributors: ["Anastasis Oulas", "Federica Quaglia"]
---

The ELIXIR Single-Cell Omics Community develops and integrates long-term
solutions for FAIR single-cell data analysis, with an increasing focus
on spatial omics. The ELIXIR Community comprises approximately 25-30
participants, within a much larger European landscape. Its software
ecosystem centres on Nextflow workflows and the R and Python languages,
with tools such as Seurat, Bioconductor, Scanpy and Squidpy.

## Established research software practices

The practices covered by the Community include accessible documentation,
standard input/output formats, version control, licensing, persistent
identifiers for software releases, structured citation information
including ORCIDs, software registration and Software Management Plans.
In the M2.4 scoreboard, the Community reported consistent use of four of
these practices (documentation, standard formats, version control and
licensing). Persistent identifiers for releases, structured citation,
registration and SMPs were at the awareness stage.

Nextflow pipelines, Galaxy and WorkflowHub are widely used, while
bio.tools and RO-Crate are used sporadically and OpenEBench has limited
use. Shared data formats support interoperability across established and
emerging technologies. AnnData (.h5ad) stores gene-expression matrices
with cell and gene metadata, while Zarr supports large, chunked arrays
and hierarchical data for scalable and cloud-based analysis. CELLxGENE
Census provides programmatic access to annotated single-cell datasets,
complementing the wider CELLxGENE platform for discovering, exploring,
downloading, analysing and sharing data.

## Examples of best practices in implementation

The nf-core/scrnaseq pipeline is an example of a widely used pipeline
that provides reproducible processing from raw sequencing data to
expression matrices and quality-control reports. Processing options
include quality control with FastQC and MultiQC, alternative routes
using different aligners such as Salmon/Alevin, Kallisto and STARsolo,
and end-to-end processing pipelines such as Cell Ranger. The pipeline
ends with conversion to .h5ad and R-compatible outputs, with optional
background removal.

Spatial transcriptomics is a fast-growing area of the Community's work,
driven by new single-cell and spatial technologies such as Chromium,
Visium, Xenium, Atera and STOmics/Stereo-seq. Recommended best practices
for this area are:

- **Formats and tools:** use shared formats such as AnnData, and build
  on established, modular and maintained tools such as Scanpy, Squidpy
  and SpatialData.

- **Efficient storage:** store large tissue images, cell or spot
  coordinates, segmentation masks, spatial transformations and
  metadata alongside expression matrices in efficient formats such as
  Zarr.

- **Reproducibility:** version-control code, record software and
  dependency versions, document parameters and test workflows
  automatically.

- **Scalability and FAIR sharing:** use sparse matrices and chunked
  storage for scalability, and share raw and processed data, metadata,
  code and analysis provenance.

- **Benchmarking:** assess data quality, segmentation, sensitivity and
  spatial-analysis methods across technologies using reference
  datasets and biological replicates, accounting for platform
  differences.

Supporting resources include published guidance on spatial
transcriptomics data sharing and standardised assessment and
reproducibility metrics.

## Challenges and areas for improvement

Training needs span molecular biology, experimental design, statistics,
programming and biological interpretation. High experimental costs,
specialist staffing requirements and substantial computing and storage
needs limit access, particularly for smaller institutions. Integrating
data across platforms, tissue preparations and protocols requires
correcting batch effects without removing genuine biological
differences. Increasing dataset sizes and multimodal analyses compound
these difficulties, while rapid technological change and dispersed
expertise make it challenging to maintain shared knowledge.

Interoperability between R and Python remains a particular concern.
AnnData and SingleCellExperiment represent data differently, package
dependencies can conflict, and conversions may lose metadata, embeddings
or specialised structures. Changing software versions and increasing use
of AI-generated code introduce further reproducibility concerns. AI
agents offer a possible future means of coordinating R and Python tools:
inspecting datasets, selecting and executing workflows, checking quality
metrics, transferring results and reporting methods and parameters. This
remains an exploratory possibility rather than an established solution
or recommended practice. Reliable interfaces, permissions, error
handling and auditable decisions would be necessary, with researchers
validating the code, methodological choices and biological conclusions.

## Lessons learned

Open-source tools, public datasets, shared protocols and
interdisciplinary collaboration provide a strong foundation. Focused
working groups and collaborative Community papers, including a new white
paper under development, support coordination. Recommendations include
accessible practical training, common standards, reproducible workflows,
shared benchmarks, support for early-career researchers and recognition
of software and data-infrastructure contributions. Resources should
remain accessible across institutions with different funding and
computing capacities. For future automation, the priority is reliable
data exchange and transparent, validated workflows that could support
safe coordination across software ecosystems.
