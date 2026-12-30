---
title: "Intrinsically Disordered Proteins"
page_id: "community_idp"
type: "Communities"
contributors: ["Gabor Erdos", "Federica Quaglia"]
---

The [ELIXIR Intrinsically Disordered Proteins (IDP)
Community](https://elixir-europe.org/communities/intrinsically-disordered-proteins)
brings together database curators, software developers, computational
biologists and experimental researchers working on data resources,
computational methods, benchmarking and standards for intrinsically
disordered proteins, regions and their functions. The Community's
principal resources include DisProt, providing manually curated
annotations of experimentally validated protein disorder; MobiDB,
integrating disorder annotations and predictions; and PED, collecting
experimentally derived structural ensembles of intrinsically disordered
proteins. Additional resources include DisCanVis, supporting
disorder-aware interpretation of disease and cancer variants. The
Community also maintains shared standards, including the Intrinsically
Disordered Proteins Ontology (IDPO) and the Minimum Information About a
Disorder Experiment (MIADE), which support consistent annotation and
exchange of experimental disorder data.

## Established research software practices

The IDP Community reported consistent application of five of the eight
research software practices used in the ELIXIR-STEERS Community
Engagement Scoreboard: accessible documentation, standard data formats,
version control, persistent identifiers and software licensing.
Documentation is made available through public websites, scientific
publications, user guides and API documentation. Standardised data
exchange is supported by PSI-IDP XML/JSON formats and Community
standards, including MIADE and IDPO. Version-controlled repositories
support collaborative software development and transparent tracking of
changes, while persistent identifiers enable specific software and
database releases to be cited and retrieved. Explicit software licences
define conditions for access, reuse and redistribution.

Integration of Community resources with platforms such as UniProt and
InterPro further contributes to their accessibility and use. The
Community indicated that most RSQ indicators are addressed through
established development and publication practices, which, together with
openly accessible repositories, contribute to software documentation,
transparency and recognition.

## Examples of best practices in implementation

A distinctive practice within the IDP Community is the consistent use of
APICURON to recognise and track biocuration contributions. This service
supports the attribution of manual annotation and curation activities
associated with Community resources, including DisProt.

A second major example is the [Critical Assessment of Protein
Intrinsic Disorder Prediction
(CAID)](https://caid.idpcentral.org/challenge), a Community-driven
benchmarking initiative evaluating intrinsic-disorder prediction
methods. CAID implements blind assessments using previously unpublished
curated data, enabling the evaluation and comparison of prediction
algorithms. It is a significant Community achievement, with recognised
scientific publications and participation from predictor developers. The
Community also contributes to OpenEBench in connection with software
benchmarking.

The adoption of other research software infrastructure components is
less systematic. DOME Registry, Software Management Wizard, bio.tools
and Bioschemas are used sporadically, while BIP! Scholar, Galaxy,
pproTES, WorkflowHub and RO-Crate are known to the Community but have no
reported active use.

## Challenges and areas for improvement

Although the Community has established practices for documentation,
standardised formats, version control, persistent identifiers and
licensing, their consistent implementation across all databases,
prediction methods and software resources remains challenging. In
particular, software registration and maintenance of metadata records in
bio.tools are not systematic. Similarly, Software Management Plans are
used only sporadically and have not become standard practice across
Community services. A further technical challenge concerns the
consistent containerisation and integration of approximately 100-150
prediction tools developed by different research groups into a unified
benchmarking environment such as CAID. Differences in the technical
implementation and development approaches of these tools complicate
their integration.

## Lessons learned

The IDP Community provides examples of established practices in research
software documentation, standardised data exchange, version control,
software identification and licensing. APICURON demonstrates an
established mechanism for recognising biocuration contributions, while
CAID represents a Community-specific example of collaborative software
benchmarking. At the same time, the reported experience highlights
continuing gaps in the systematic use of software registries, software
management planning and consistent implementation of practices across
heterogeneous software resources. These areas remain relevant to the
Community's research software quality activities.
