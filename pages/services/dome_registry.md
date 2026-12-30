---
title: "DOME Registry"
page_id: "dome_registry"
type: "Services"
contributors: ["Omar Attafi", "Federica Quaglia"]
---

[Website](https://registry.dome-ml.org/) · [Research Software Story
(RSQKit)](https://everse.software/RSQKit/dome_registry_research_software_story)

**Overview.** The DOME Registry is a literature-based platform for
structured and transparent disclosure of AI and machine learning methods
in biology.¹ It addresses the publishing crisis around these methods by
improving how they are reported, which increases reproducibility,
transparency and trust. It focuses on proper reporting rather than on
the publication process alone. The DOME recommendations it implements
are described in [AI best practices related to software](ai_best_practices).

**Main functionalities.** Researchers submit annotations through the
[DOME Wizard](https://dome.dsw.elixir-europe.org/), a customised
instance of the Data Stewardship Wizard. The Wizard guides them through
the 21 DOME question fields and produces structured JSON records. On
submission, the server calculates a DOME score (the number of valid
answers divided by the total number of questions) as an immediate
measure of adherence. The Registry integrates Bioschemas for search
engine optimisation, shares all data through an API, supports ORCID and
Life Science Login, and links with APICURON to credit annotation work.
Administrators and organisation administrators can review, edit and
publish annotations, which makes the Registry suited to journals that
want to integrate DOME compliance into peer review.

**Relevance for Communities.** The Registry supports benchmarking of
competition outputs, such as CAID and the ITP community. It also
improves the reproducibility of machine learning publications and
promotes proper reporting of methods.

**Uptake and next steps.** Since 2023, GigaScience has required authors
of machine learning papers in biology to fulfil the DOME
recommendations, and its records currently dominate the Registry. The
UNIPD team has also annotated a substantial number of AlphaFold
publications. The Registry has more than 170 users and over 300
annotated entries, more than 250 of them public. Work continues on new
benchmarking methods, collaboration with more journals, more annotations
and greater visibility.
