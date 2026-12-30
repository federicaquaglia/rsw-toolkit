#!/usr/bin/env bash
# Preview the website on this computer at http://localhost:4000
# Usage: ./preview.sh            (add --incremental for faster rebuilds while editing one page)
# The GitHub token lets the theme read details of your private repository.
export JEKYLL_GITHUB_TOKEN="$(gh auth token 2>/dev/null)"
bundle exec jekyll serve --livereload "$@"
