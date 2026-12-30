---
title: "Legal and policy considerations"
page_id: "legal_policy"
type: "Sensitive_data_and_legal"
contributors: ["Gavin Farrell", "Solenne Correard", "Louiza Kalokairinou"]
---

Legal requirements may apply to the software itself (licensing, product
safety and cybersecurity legislation), the data it processes (data
protection and data sharing legislation), and AI systems and models (the
AI Act). The applicable requirements depend on the nature of the
software and data, the intended purpose and context of use, and the
roles and responsibilities of the parties involved. This section
provides general guidance for developers, not legal advice. Make sure to
consult your institution's Data Protection Officer, legal team, or
technology transfer office early in your project.

## Licensing

- Always license software explicitly. Without a licence, nobody can
  legally reuse the code. Choose an [OSI-approved
  licence](https://opensource.org/licenses)
  ([guidance](https://choosealicense.com/): [RSQKit task
  page](https://everse.software/RSQKit/licensing_software))

- Make licences machine-readable: use [SPDX
  identifiers](https://spdx.org/licenses/) and [REUSE
  compliance](https://reuse.software/) so that registries and SBOM
  tools can detect them

- Check dependency compatibility: copyleft licences (GPL family)
  constrain how combined works are distributed, while permissive
  licences (MIT, Apache-2.0, BSD) do not

- Data, software and models need different licences: use CC0 or CC BY
  for data and an open-source licence for code. Model weights may
  carry separate (sometimes use-restricted) licences, so state each
  explicitly

## Data protection: GDPR

- Articles of the GDPR, [Regulation (EU)
  2016/679](https://eur-lex.europa.eu/eli/reg/2016/679/oj), that
  directly shape software design:

  - Art. 5 core data processing principles, in particular purpose
    limitation (5(1)(b)), data minimisation (5(1)(c)) and storage
    limitation (5(1)(e))

  - Art. 6 lawfulness of processing (requiring a valid legal basis for
    any personal data processing)

  - Art. 9 processing of special categories of personal data (e.g.
    genetic, biometric and health data, which are generally prohibited
    unless a specific exemption applies)

  - Art. 25 data protection by design and by default

  - Art. 32 security of processing

  - Art. 35 Data Protection Impact Assessment

  - Art. 28 processor agreements, for platforms processing data on
    behalf of researchers

  - Art. 89 safeguards and derogations for scientific research
    (pseudonymisation, data minimisation)

- [Pseudonymisation: EDPB Guidelines
  01/2025](https://www.edpb.europa.eu/our-work-tools/documents/public-consultations/2025/guidelines-012025-pseudonymisation_en)
  confirm that pseudonymised data remain personal data. The CJEU
  judgment EDPS v SRB (C-413/23 P, Sept 2025) held that such data may
  be non-personal for a recipient who has no reasonable means to
  re-identify individuals.

- [UK
  partners](https://www.legislation.gov.uk/ukpga/2025/18/contents):
  UK GDPR as amended by the Data (Use and Access) Act 2025.

- Watch: the Commission's Digital Omnibus proposal (Nov 2025) would
  amend the GDPR definitions of personal data and scientific research.
  It is still being negotiated as of Oct 2026.

## EU data, AI and digital product legislation

- [AI Act, Regulation (EU)
  2024/1689](https://eur-lex.europa.eu/eli/reg/2024/1689/oj):

  - Art. 2(6) exempts AI systems and models developed and put into
    service solely for scientific research and development.

  - Art. 2(8) exempts any research, testing or development activity
    regarding AI systems or AI models prior to their being placed on
    the market or put into service. Such activities must be conducted
    in accordance with applicable Union law, and testing in real-world
    conditions is not covered by this exclusion.

  - Art. 2(12) exempts free and open-source AI systems, unless they are
    prohibited, high-risk, or subject to the Art. 50 transparency
    duties.

  - Obligations apply once a model leaves research use, for example for
    clinical decision support.

  - The Digital Omnibus on AI (Reg. (EU) 2026/1744) moved high-risk
    obligations to 2 Dec 2027 (Annex III) and 2 Aug 2028 (Annex I).
    The Art. 50 transparency duties apply from Aug 2026.

- [Medical Device Regulation (EU)
  2017/745](https://health.ec.europa.eu/medical-devices-sector/new-regulations/guidance-mdcg-endorsed-documents-and-other-guidance_en)
  and [In Vitro Diagnostic Medical Devices Regulation (EU)
  2017/746](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:32024R1689):
  software with an intended medical or in vitro diagnostic purpose can
  itself be a medical device or an in vitro diagnostic medical device,
  respectively. See guidance MDCG 2019-11 on qualifying and
  classifying software.

- [Data Governance Act (EU)
  2022/868](https://eur-lex.europa.eu/eli/reg/2022/868/oj):
  defines the SPE and governs re-use of protected public-sector data.

- [European Health Data Space (EU)
  2025/327](https://eur-lex.europa.eu/eli/reg/2025/327/oj):
  secondary use of electronic health data through Health Data Access
  Bodies and mandatory SPEs (Art. 73). The secondary use provisions
  apply progressively from 2029.

- [Data Act (EU)
  2023/2854](https://eur-lex.europa.eu/eli/reg/2023/2854/oj): in
  application since Sept 2025. It covers access to IoT and device
  data, with safeguards for trade secrets.

- [Cyber Resilience Act (EU)
  2024/2847](https://digital-strategy.ec.europa.eu/en/policies/cyber-resilience-act):
  sets security requirements and SBOMs for software "products with
  digital elements" placed on the market. Non-commercial open-source
  research software is generally out of scope, and a lighter
  "open-source software steward" regime applies to foundations and
  similar bodies. Vulnerability and incident reporting obligations for
  manufacturers starts 11 Sep 2026, with full application from 11 Dec
  2027.

- [Product Liability Directive (EU)
  2024/2853](https://eur-lex.europa.eu/eli/dir/2024/2853/oj):
  software is now a "product". Free and open-source software developed
  or supplied outside a commercial activity is excluded. Transposition
  is due by Dec 2026.

- [NIS2 Directive (EU)
  2022/2555](https://eur-lex.europa.eu/eli/dir/2022/2555/oj):
  research organisations, as well as cloud and data-centre providers,
  can be in scope depending on national transposition.

## Research security, export control and biodiversity law

- [Dual-use Regulation (EU)
  2021/821](https://eur-lex.europa.eu/eli/reg/2021/821/oj): export
  controls cover software and technology as well as goods. Examples
  include certain cryptography, intrusion software and
  pathogen-related technology. Sharing code or models with non-EU
  partners can count as an export.

- [Council Recommendation on research security
  (C/2024/3510)](https://eur-lex.europa.eu/eli/C/2024/3510/oj):
  due diligence on international collaborations and sensitive
  technologies.

- [Nagoya Protocol / EU ABS Regulation
  511/2014](https://eur-lex.europa.eu/eli/reg/2014/511/oj):
  due-diligence obligations when using genetic resources and
  associated traditional knowledge falling within the scope of the EU
  ABS Regulation. For Digital Sequence Information (DSI), a separate
  multilateral benefit-sharing mechanism has been established under
  the CBD, including the [CBD Cali
  Fund](https://www.califund.org/) (launched 2025) which calls on
  qualifying commercial users of DSI to contribute to benefit-sharing.
