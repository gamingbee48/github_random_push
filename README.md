# GitHub Random Push

## Want to flex a crazy GitHub profile but spend all day gaming instead?

No commits? No contributions? No problem.

This little tool does the work for you.

Just fork the repository, run `install.bat`, and let your PC automatically generate random data and push updates to GitHub whenever Windows starts.

**You play games. Your GitHub profile stays busy.** 😎

---

## Features

- Automatic Windows startup execution
- Automatic JSON file generation
- Overwrites the existing `random_data.json`
- Generates 20 random numbers on every execution
- Automatically commits changes using Git
- Automatically pushes updates to GitHub
- Easy one-time installation

## Requirements

The installer automatically checks for required components.

| Requirement | Automatic installation |
|---|---|
| Windows 10 / 11 | No |
| Git for Windows | Yes, via winget |
| PowerShell | No, built into Windows |
| GitHub authentication | Manual setup |

All requirements are listed in `requirements.txt`.

If Git is missing, the installer attempts to install it using Windows Package Manager (winget).

GitHub authentication must be configured manually before automatic pushes can work.

## Installation

### 1. Fork the Repository

Create your own fork of this repository on GitHub.

You need your own repository because GitHub does not allow users to push changes to someone else's repository without write permissions.

### 2. Clone Your Fork

Clone your fork to your computer:

```bash
git clone https://github.com/YOUR_USERNAME/GitHub-Auto-Push.git
```

### 3. Configure GitHub Authentication

Make sure Git authentication is configured and that you can push to your fork.

You can use SSH or Git Credential Manager.

Also configure your Git identity if you haven't already:

```bash
git config --global user.name "Your Name"
git config --global user.email "YOUR_EMAIL"
```

### 4. Install

Open the cloned project folder and execute:

```text
install.bat
```

The installer creates a shortcut in your Windows Startup folder.

No further manual setup is required.

## How It Works

Whenever Windows starts:

1. `update.bat` is executed automatically.
2. A new timestamp is generated.
3. 20 random numbers are generated.
4. `random_data.json` is overwritten.
5. Git stages the modified file.
6. A new commit is created.
7. Changes are pushed to your GitHub repository.

## Project Structure

```text
GitHub-Auto-Push/
│
├── README.md
├── install.bat
├── update.bat
└── random_data.json
```

## Uninstallation

Delete the `GitHub Auto Push` shortcut from your Windows Startup folder.

Your repository and its files will remain untouched.

## Important Notes

- Each user needs their own fork.
- ZIP downloads are not supported because Git metadata is required.
- GitHub authentication must be configured.
- The computer needs an internet connection when the script runs.
- The script only updates `random_data.json`.

## License

MIT License
