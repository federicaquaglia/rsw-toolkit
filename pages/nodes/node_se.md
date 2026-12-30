---
title: "ELIXIR-SE: A Model for Reliable Research Software"
page_id: "node_se"
type: "Nodes"
contributors: ["Nanjiang Shu", "Konstantinos Koumpouras", "Federica Quaglia"]
---

## Context

ELIXIR-SE (NBIS) takes a structured approach to software sustainability
that bridges the gap between academic research and professional service
delivery. The model is built on three pillars.

## Approach and practices

**Strategic governance and service management.** Central to this
approach is the Software Management Plan (SMP), which establishes a
strategic foundation and technical readiness from the start of a
project. For large-scale or federated European initiatives, the Node
adopts FitSM, a lightweight IT service management framework. This
ensures that software contributions are repeatable, professionally
governed and aligned with international standards for service providers.
Architectural governance is reinforced through Architectural Decision
Records (ADRs): structured markdown documents, stored in the code
repository, that capture the context, options considered and rationale
behind every significant design decision. Because these records are
versioned alongside the code, the reasoning behind the system's
architecture remains discoverable for both existing contributors and
newcomers.

**Agile operational delivery.** To stay adaptable in a fast-evolving
research landscape, development is managed with the Scrum framework, in
two-week sprints that give a steady development rhythm. Rather than
relying on rigid long-term planning, quality is driven by explicit
acceptance criteria and continuous feedback loops, keeping the software
responsive to user needs.

**Embedded quality assurance and security.** Technical reliability is
treated as a mandatory requirement rather than an afterthought. The Node
uses a rigorous "quality stack" that includes:

- **Automated validation:** static analysis (linting) and comprehensive
  unit and integration testing.

- **Security and peer review:** security is enforced at several points
  in the development cycle rather than as a one-time check. Static
  security analysis tools are integrated into the CI pipeline and run
  on every push and pull request, so that vulnerabilities are detected
  before code is merged. Security scans also run weekly against the
  existing codebase, so that newly discovered vulnerability patterns
  are caught even when the code has not changed. Peer code review is a
  hard gate, with a responsible team designated as mandatory reviewers
  for all changes. No contribution can be merged without explicit
  approval from an accountable group, combining human judgement with
  automated scanning in a layered security posture.

- **Staging workflows:** all services are validated in a dedicated
  staging environment before production deployment, which minimises
  downtime and operational risk and keeps the research infrastructure
  stable and secure.
