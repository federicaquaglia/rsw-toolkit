# ELIXIR Research Software and Workflows Toolkit

Source of the website for the ELIXIR-STEERS research software and workflows best-practice toolkit. The toolkit was first published as ELIXIR-STEERS deliverable D2.2. The website is built with the [ELIXIR Toolkit Theme](https://elixir-belgium.github.io/elixir-toolkit-theme/) and maintained by the BioComputing Lab at the University of Padova.

> **Status:** draft under development. Content is from ELIXIR-STEERS D2.2 and is not yet final.

## How this repository is organised

| Path | What it holds |
|---|---|
| `index.md` | The home page |
| `pages/` | All other pages, one Markdown file per page, in a folder per section |
| `_data/sidebars/main.yml` | The left-hand navigation menu |
| `_data/topnav.yml` | The links in the top bar |
| `_data/footer.yml` | The footer |
| `_data/CONTRIBUTORS.yml` | Contributors and their ORCIDs, shown on the pages they contributed to |
| `_data/tool_and_resource_list.yml` | The central table of tools and resources |
| `_data/supported_by.yml` | Funders and supporting organisations |
| `_config.yml` | Main settings: title, theme version, repository address |
| `_sass/` | Colours and styling |
| `images/`, `assets/img/` | Logos, favicons and images |
| `templates/` | Page templates for new services, Communities, Platforms and Nodes (not published) |
| `.github/workflows/jekyll.yml` | The automatic build and publishing on GitHub |

Every page in `pages/` is published at `/<file name without .md>`, whatever folder it is in. For example, `pages/services/galaxy.md` becomes `/galaxy`. File names must therefore be unique.

## Preview the website on your computer

First-time setup on Ubuntu is described step by step in [SETUP_GUIDE.md](SETUP_GUIDE.md). After that, each time:

```bash
cd ~/rsw-toolkit
bundle exec jekyll serve --livereload
```

Then open <http://localhost:4000> in a browser. The page reloads by itself when you save a file. Press `Ctrl+C` in the terminal to stop.

## Editing content

- Edit the Markdown file of the page in `pages/`. The page header (between the two `---` lines) holds its title, description, contributors and other settings.
- To link to another page, use its file name: `[Galaxy](galaxy)`.
- To add a page, copy a template from `templates/`, then add it to `_data/sidebars/main.yml`.
- To add a tool or resource, add it to `_data/tool_and_resource_list.yml` with the `page_id` of each page that mentions it.
- The theme's [Markdown cheat sheet](https://elixir-belgium.github.io/elixir-toolkit-theme/markdown_cheat_sheet) lists the available formatting, including note and tip boxes.

## Publishing

The website is built and published by GitHub Actions (`.github/workflows/jekyll.yml`) on every change to the `main` branch. Publishing is switched on by the repository variable `DEPLOY_PAGES` set to `true` (Settings > Secrets and variables > Actions > Variables), with Settings > Pages > Source set to **GitHub Actions**. Without the variable, the workflow only checks that the site builds.

## Custom domain

The website will be served at a subdomain of elixir-europe.org (to be confirmed). Steps, in this order:

1. Agree the final subdomain with the editorial board.
2. An admin of the BioComputingUP GitHub organisation verifies the domain: Organisation Settings > Pages > Add a domain. GitHub shows a TXT record.
3. Ask the ELIXIR Hub to add two DNS records: that TXT record, and `CNAME <prefix> -> biocomputingup.github.io` (no repository name, no https://).
4. When the Hub confirms, enter the subdomain under Settings > Pages > Custom domain and save. Not before: once saved, GitHub redirects the github.io address to the custom domain.
5. With GitHub Actions publishing no CNAME file is needed in the repository.
6. Wait for "DNS check successful", tick **Enforce HTTPS**, and check the site in a private browser window.

## Upgrading the theme

The theme version is pinned in `_config.yml` (`remote_theme: ELIXIR-Belgium/elixir-toolkit-theme@8.0.0`). To upgrade, read the [release notes](https://github.com/ELIXIR-Belgium/elixir-toolkit-theme/releases), update the version in `_config.yml` and the `Gemfile` from that release, preview locally, then commit. See the theme's [upgrade procedure](https://elixir-belgium.github.io/elixir-toolkit-theme/upgrading_theme).

## Contributing

See [CONTRIBUTING.md](CONTRIBUTING.md).

## Funding

ELIXIR-STEERS has received funding from the European Union's Horizon Europe research and innovation programme under grant agreement No 101131096.
