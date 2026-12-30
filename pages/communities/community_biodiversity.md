---
title: "Biodiversity"
page_id: "community_biodiversity"
type: "Communities"
contributors: ["Solenne Correard", "Federica Quaglia"]
---

The [ELIXIR Biodiversity
Community](https://elixir-europe.org/communities/biodiversity)
covers a very wide area of work, with a strong representation of
biodiversity genomics. About 100 people are members of the Community's
general Slack channel, a smaller group is active in the monthly
meetings, and the wider European research landscape is larger still.
Software and workflows for genome assembly and genome annotation are
well established. The current focus is population genomics, meaning the
analyses that follow the production of a genome assembly, and this is
where many software tools and workflows are being developed. Pangenomics
and environmental DNA (eDNA) are further areas of software and workflow
development.

## Established research software practices

The Community reported consistent application of seven of the eight
research software practices used in the ELIXIR-STEERS Community
Engagement Scoreboard:

- documentation in an accessible and structured format;

- use of community-supported standard input and output formats;

- version control;

- persistent global unique identifiers for releases;

- software licensing;

- citation information in a structured format;

- registration in domain-specific registries.

The Community is aware of SMPs but does not apply them.

Members pointed to the APIs of major data providers such as ENA and GBIF
as well documented and adequately stable. For citation, most GitHub
accounts are now associated with ORCID identifiers, which makes it easy
to link updates to software, workflows and pipelines with individual
people. bio.tools and WorkflowHub were named as the domain-specific
registries most used by the Community. Members also noted that the
answers depend on who is asked: researchers developing tools in a
laboratory or core facility would answer differently from members
involved in ELIXIR projects and the ELIXIR Community.

## Examples of best practices in implementation

Since 2025, awareness of the ELIXIR infrastructure components assessed
in the ELIXIR-STEERS scoreboard has increased, and Community members are
now aware of all of them. Galaxy, bio.tools and WorkflowHub are used
consistently. The Community is very active in Galaxy, notably through
the Biodiversity Genomics CoDex and the associated Labs, which provide
tools, workflows and training materials used by biodiversity
researchers, as reflected in visitor and usage metrics. In bio.tools,
166 tools are associated with the topic biodiversity (topic_3050), and
in WorkflowHub, 48 workflows match the term "biodiversity".

The Software Management Wizard (SMW), RO-Crate and Bioschemas are used
sporadically. For example, the European Marine Omics Biodiversity
Observation Network (EMO BON) uses RO-Crate to package the analysis
results of the MetaGOflow workflow. Bioschemas is included in some BFSP
projects and is used by the Biodiversity FAIR-Checker. Bioschemas also
has a biodiversity group, and the German NFDI4Biodiversity consortium is
listed in connection with Bioschemas. APICURON, BIP! Scholar, DOME
Registry, pproTES and OpenEBench are known to the Community but have no
reported active use.

## Challenges and areas for improvement

The first three challenges identified are linked and concern
findability. Resources are scattered, so it is hard to have a
comprehensive understanding of what is available and who each resource
is for, and the role of each resource is not clearly understood.
Initiatives such as Research Software Stories in RSQKit help with this,
but more could be done to help people identify what they need. Tools
also need better annotation, for example with EDAM terms, so that users
can find them more easily.

A further barrier is that some tools are complicated to master. Learning
them is worthwhile for frequent users, such as high-throughput
submitters or a software manager who prepares many SMPs. For people who
use such tools only once or twice, such as data brokering tools or the
DSW, the time and effort needed may not be worth the investment. This is
particularly true for researchers already under pressure to deliver in
the academic system, and where the value of the output, or its relevance
to their needs, is uncertain.

## Lessons learned

The Biodiversity Community reported that the most widely adopted tools
are easy to use, quick to learn, simple and interoperable. Tools and
resources that invest in documentation and use cases are more accessible
and therefore more widely used. This creates a feedback loop in which
greater visibility leads to further uptake, so investment in onboarding
and documentation is needed alongside investment in development.
Targeted registries such as bio.tools and WorkflowHub were considered
easy to understand because their names convey their purpose, whereas the
names of resources such as RO-Crate and OpenEBench do not.

For other Communities, the Biodiversity Community recommends first
identifying the intended users. These may be developers, users of
resources, active ELIXIR members already familiar with these resources,
or researchers who may never have encountered them. Once users' needs
are understood, the most relevant services can be introduced instead of
presenting the full range of ELIXIR services at once: the approach
should be to listen to users' needs rather than to showcase existing
resources. For developers, the Community recommends adopting standard
annotation and vocabularies through Bioschemas, EDAM and FAIRsharing to
improve the findability of the tools they develop.
