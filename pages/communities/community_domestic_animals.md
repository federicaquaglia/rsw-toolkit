---
title: "Domestic Animals Genome and Phenome"
page_id: "community_domestic_animals"
type: "Communities"
contributors: ["Kisun Pokharel", "Federica Quaglia"]
---

The ELIXIR Domestic Animals Genome and Phenome Community works with
open-source research software and data analysis pipelines. These include
GATK, Bowtie and STAR; genome assembly and scaffolding tools such as
Hifiasm, YaHS and Verkko; and tools and pipelines for structural and
functional genome annotation. The Community's activities are closely
aligned with international efforts such as the Functional Annotation of
Animal Genomes (FAANG) initiative.

## Established research software practices

The Community's research software practices include packaging with
Bioconda, Nextflow for data analysis pipelines, and version control.
Galaxy and bio.tools are also used as relevant infrastructure
components. No specific RSQ indicators have been identified.

## Examples of best practices in implementation

Analysis pipeline development is an important area of activity. The
nf-core initiative provides an example of an established framework that
regularly publishes data analysis pipelines, many of which can be
adapted for non-model species. Existing tools and pipelines can
similarly be adapted to address the requirements of different species.

## Challenges and areas for improvement

The main challenges concern workflow reproducibility when working with
non-model species and gaps in training. The limited availability of
suitable protocols for polyploid or complex genomes, including those of
certain fish and plant species, represents an additional methodological
limitation. Another challenge is the integration of different functional
genomic data types and the consistent capture of experimental and sample
metadata. Wider adoption of FAANG-compatible standards and metadata
practices could improve interoperability, reproducibility and reuse of
animal functional-genomics datasets.

## Lessons learned

The development and adaptation of existing analysis pipelines, including
those available through nf-core, offer approaches for supporting
research on non-model species. However, workflow reproducibility,
training requirements and the availability of suitable protocols for
complex genomes remain areas requiring further attention.
