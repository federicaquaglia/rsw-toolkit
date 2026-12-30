# Setup guide: preview the website on your computer (Ubuntu 24.04)

This guide takes you from a freshly installed Ubuntu 24.04 to the toolkit website running on your laptop, so you can edit pages and see the result before proposing changes. Allow about an hour the first time; most of it is waiting for downloads. On macOS or Windows the steps are similar; see the [Jekyll installation guide](https://jekyllrb.com/docs/installation/).

**How to use the commands.** Open the Terminal with `Ctrl+Alt+T`. Copy one command block at a time and paste it into the Terminal with `Ctrl+Shift+V` (in the Terminal, `Ctrl+V` does not paste). Press Enter and wait for the prompt (`yourname@laptop:~$`) to come back before the next block. When asked for a password, type your Ubuntu login password: nothing appears while you type, which is normal.

Replace `Your Name` and `YOUR-EMAIL` with your own details where shown.

---

## Part 1. Install the tools (once)

### 1.1 Update Ubuntu

```bash
sudo apt update && sudo apt upgrade -y
```

*Why:* installs the latest security and bug fixes before adding anything new.

### 1.2 Install Git, Ruby and the build tools

```bash
sudo apt install -y git ruby-full build-essential zlib1g-dev libssl-dev gh
```

*What each one is:*
- **Git** keeps the history of every change and syncs your files with GitHub.
- **Ruby** is the programming language Jekyll is written in.
- **build-essential**, **zlib1g-dev** and **libssl-dev** let Ruby compile some of its add-ons on your laptop.
- **gh** is the GitHub command-line tool. It signs you in to GitHub once, so you never have to type passwords or tokens.

Check that it worked: `ruby -v` should print `ruby 3.2...` and `git --version` should print a version number.

### 1.3 Tell Ruby to install its add-ons in your home folder

Ruby add-ons are called **gems**. By default Ruby tries to install them system-wide, which needs administrator rights and causes permission errors. These lines make it use a folder in your home directory instead:

```bash
echo '# Install Ruby Gems to ~/gems' >> ~/.bashrc
echo 'export GEM_HOME="$HOME/gems"' >> ~/.bashrc
echo 'export PATH="$HOME/gems/bin:$PATH"' >> ~/.bashrc
source ~/.bashrc
```

Then install **Bundler**, which installs the exact versions of Jekyll and the theme's add-ons listed in the project's `Gemfile`:

```bash
gem install bundler
```

You do not need to install Jekyll yourself: Bundler does it for the project in Part 3.

### 1.4 Install a code editor

```bash
sudo snap install code --classic
```

This installs **Visual Studio Code** (VS Code). It shows the project's files on the left, highlights Markdown and YAML, and has a built-in panel for saving changes to GitHub. Open it from the applications menu or by typing `code` in the Terminal.

### 1.5 Introduce yourself to Git

Git records who made each change. The email is visible in the public history: to keep yours private, tick *Keep my email addresses private* in GitHub > Settings > Emails and use the `...@users.noreply.github.com` address shown there.

```bash
git config --global user.name "Your Name"
git config --global user.email "YOUR-EMAIL"
git config --global init.defaultBranch main
```

### 1.6 Sign in to GitHub

```bash
gh auth login
```

Answer the questions with the arrow keys and Enter: **GitHub.com** → **HTTPS** → **Yes** (authenticate Git with your GitHub credentials) → **Login with a web browser**. It shows a one-time code: press Enter, paste the code in the browser page that opens, and approve. Check with `gh auth status`.

---

## Part 2. Get the project

Download a copy of the repository into your home folder:

```bash
cd ~
gh repo clone BioComputingUP/rsw-toolkit
cd ~/rsw-toolkit
code .
```

If VS Code asks whether you trust the authors of the files, choose **Yes, I trust the authors**.

If you don't have permission to change the repository directly, fork it first (`gh repo fork BioComputingUP/rsw-toolkit --clone`) and propose your changes as a pull request: see [CONTRIBUTING.md](CONTRIBUTING.md).

---

## Part 3. Preview the website on your laptop

### 3.1 Install the project's add-ons (first time only)

```bash
cd ~/rsw-toolkit
bundle config set --local path 'vendor/bundle'
bundle install
```

This downloads Jekyll, the theme's plugins and their dependencies into the project's `vendor` folder (which is not uploaded to GitHub). On this laptop it can take 5 to 15 minutes. It ends with `Bundle complete!`.

### 3.2 Start the preview

```bash
./preview.sh
```

(If you get "Permission denied", use `bash preview.sh` instead.)

The first build downloads the theme and takes a minute or two. When you see `Server address: http://127.0.0.1:4000` and `Server running...`, open **http://localhost:4000** in Firefox.

Leave the Terminal open: it is running the preview. When you save a file in VS Code, the site rebuilds and the browser reloads by itself. Press `Ctrl+C` in the Terminal to stop.

### 3.3 What to check on the first preview

- The home page shows the "Start from your task" table and the eight section tiles.
- The left menu lists all sections; open a few pages in each.
- A service page (for example Galaxy) shows the contributors at the bottom and a "Tools and resources on this page" table.
- The Contributors page shows everyone from Annex A.
- The Acronyms page has a searchable table.

Write down anything that looks wrong; we'll go through it together.

---

## Part 4. The everyday routine

1. Start the preview: `cd ~/rsw-toolkit && ./preview.sh`
2. Edit pages in VS Code and check them in the browser.
3. Save your work to GitHub. Either in VS Code (Source Control icon on the left → type a short message → **Commit** → **Sync Changes**), or in a second Terminal tab:

```bash
cd ~/rsw-toolkit
git add .
git commit -m "Short description of what you changed"
git push
```

Commit often, with messages that say what changed: the history becomes a record you can go back to.

---

## Troubleshooting

| Problem | Fix |
|---|---|
| `bundle: command not found` or `gem` permission errors | Part 1.3 was skipped or the Terminal was opened before it. Run `source ~/.bashrc`, or close and reopen the Terminal. |
| `bundle install` fails while compiling (for example `openssl/ssl.h... no`) | Install the missing developer files: `sudo apt install -y build-essential zlib1g-dev libssl-dev`, then run `bundle install` again. |
| An error mentioning GitHub metadata, repository or authentication | Check `gh auth status`, and that you started the preview with `./preview.sh`, which passes your GitHub sign-in to the build. |
| `port is in use` | A preview is already running somewhere. Stop all of them with `pkill -f jekyll`, then start one again. |
| `Address already in use` | A preview is already running in another Terminal window. Stop it with `Ctrl+C`, or close that window. |
| `Liquid Exception ... in pages/...` | The message names the file and line. Usually a `{% include ... %}` line was changed by accident. |
| Rebuilds feel slow | Use `./preview.sh --incremental` while editing a single page. |
| A change to `_config.yml` does not appear | `_config.yml` is only read at start-up: stop the preview with `Ctrl+C` and start it again. |
