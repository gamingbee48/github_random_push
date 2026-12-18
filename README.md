# GitHub Auto Push 😎

## Want to flex a crazy GitHub profile but spend all day gaming instead?

No commits? No contributions? No problem.

This little tool does the work for you.

Just fork the repository, run `install.bat`, and let your PC automatically generate random data and push updates to GitHub whenever Windows starts.

**You play games. Your GitHub profile stays busy.** 🎮

---

## ✨ Features

- Automatically runs when Windows starts.
- Generates 20 random numbers.
- Updates `random_data.json` every time it runs.
- Automatically creates Git commits.
- Automatically pushes changes to GitHub.
- Easy one-time installation.
- No need to manually run anything after setup.

## 📋 Requirements

You need:

- Windows 10 or Windows 11.
- A GitHub account.
- Git for Windows (the installer can install it automatically).
- An internet connection.

## 🚀 Installation

### Step 1: Fork This Repository

First, create your own copy of this project.

1. Open this GitHub repository.
2. Click the **Fork** button in the top-right corner.
3. Create your fork.

You need your own fork because you cannot automatically push changes to someone else's repository.

### Step 2: Download Your Repository

Open your fork on GitHub.

1. Click the green **Code** button.
2. Copy the HTTPS URL.
3. Open Windows Terminal, CMD or PowerShell.
4. Enter:

```bash
git clone https://github.com/YOUR_USERNAME/GitHub-Auto-Push.git
```

Replace `YOUR_USERNAME` with your GitHub username.

### Step 3: Configure GitHub Authentication

Git needs permission to upload changes to your GitHub account.

Don't worry, this is easier than it sounds!

**1. Open CMD or PowerShell.**

Enter:

```bash
git config --global credential.helper manager
```

Nothing visible happens. That's completely normal!

This enables Git Credential Manager, which handles your GitHub login.

**2. Configure your Git identity.**

Enter these commands:

```bash
git config --global user.name "Your Name"
git config --global user.email "YOUR_EMAIL"
```

Replace the placeholders with your own information.

For the email address, you can use your GitHub-provided private noreply address to avoid exposing your personal email in public commits.

You can find it here:

https://github.com/settings/emails

**3. Log in to GitHub.**

Open your cloned project folder:

```bash
cd GitHub-Auto-Push
```

Then run:

```bash
git push origin main
```

A browser window should open asking you to sign in to GitHub.

Log in with the account that owns your fork and authorize Git Credential Manager.

If there are no changes to push, Git may simply tell you that everything is up to date. That's fine too.

If authentication has already been configured, no new login may be necessary.

### Step 4: Install GitHub Auto Push

Now comes the easy part!

1. Open your cloned project folder.
2. Double-click `install.bat`.
3. Wait until the installation finishes.
4. That's it!

The installer checks whether Git is installed and attempts to install it if necessary.

It then creates a shortcut in your Windows Startup folder.

**You only need to do this once.**

---

## ⚙️ How It Works

Whenever you log into Windows:

1. `update.bat` starts automatically.
2. A new timestamp is generated.
3. 20 random numbers are created.
4. `random_data.json` is overwritten.
5. Git creates a new commit.
6. Git pushes the changes to your GitHub repository.

Your GitHub repository gets updated automatically.

## 📁 Project Structure

```text
GitHub-Auto-Push/
│
├── README.md
├── requirements.txt
├── install.bat
├── update.bat
└── random_data.json
```

## 🔒 Privacy & Security

Your privacy matters.

- The project does not collect your personal information.
- It does not read your documents or personal files.
- It only modifies `random_data.json`.
- It does not send data to any server other than your configured GitHub repository.
- GitHub commits can publicly display your Git username and email address.

**Important:** If your repository is public, everyone can see its contents and commit history.

Use a GitHub noreply email address if you don't want to expose your personal email.

## 🗑️ Uninstallation

Want to remove it?

1. Press `Win + R`.
2. Enter `shell:startup`.
3. Delete the `GitHub Auto Push` shortcut.

That's it!

Your repository and its files will remain untouched.

## ❗ Troubleshooting

**Git push fails?**

- Make sure you are connected to the internet.
- Check that you are logged into the correct GitHub account.
- Make sure you have forked the repository.
- Make sure Git is configured correctly.

**Nothing happens after installation?**

- Check whether the shortcut exists in `shell:startup`.
- Try running `update.bat` manually.
- Make sure GitHub authentication works.

**Git is not installed?**

Run `install.bat` again after installing Git manually if the automatic installation fails.

## 📜 License

MIT License
