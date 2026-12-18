# 🍺 GitHub Random Push 🍺🍻🍺

## 🍺 Want to flex a crazy GitHub profile but spend all day gaming and drinking Beer instead? 🍻

No commits? 🍺 No contributions? 🍻 No problem! 🍺🍺

This little tool does the work for you. 🍻🍺🍻

Just clone the repository, run `install.bat`, and let your PC automatically generate random data and push updates to GitHub whenever Windows starts. 🍺🍺🍺

**You play games. Your GitHub profile stays busy.** 🎮🍺🍻

**Grab a beer. Your commits are handled.** 🍺🍺🍺

---

## 🍻 Features 🍻

- 🍺 Automatically runs when Windows starts.
- 🍻 Generates 20 random numbers.
- 🍺 Updates `random_data.json` every time it runs.
- 🍻 Automatically creates Git commits.
- 🍺 Automatically pushes changes to GitHub.
- 🍻 Easy one-time installation.
- 🍺 No manual interaction required after setup.
- 🍺🍺🍺 Maximum beer efficiency.

## 🍺 Requirements 🍺

- 🍻 Windows 10 or Windows 11.
- 🍺 A GitHub account.
- 🍻 Git for Windows (the installer can install it automatically).
- 🍺 An internet connection.
- 🍺 A cold beer (optional but recommended).

## 🚀🍺 Installation 🍺🚀

### Step 1: Clone the Repository 🍻

Open CMD, PowerShell or Windows Terminal and run:

```bash
git clone https://github.com/gamingbee48/github_random_push.git
```

Navigate into the project folder:

```bash
cd github_random_push
```

🍺🍺🍺 You're halfway to becoming a GitHub legend. 🍻

### Step 2: Configure GitHub Authentication 🍺

Git needs permission to upload changes to your GitHub account.

**1. Enable Git Credential Manager 🍻**

```bash
git config --global credential.helper manager
```

Nothing visible happens. That's completely normal! 🍺

**2. Configure your Git identity 🍺**

```bash
git config --global user.name "Your Name"
git config --global user.email "YOUR_EMAIL"
```

Replace the placeholders with your own information.

To protect your personal email address, you can use your GitHub noreply email address.

Find it here:

https://github.com/settings/emails 🍻

**3. Log in to GitHub 🍺🍺**

```bash
git push origin main
```

A browser window should open asking you to sign in to GitHub.

Log in with your GitHub account and authorize Git Credential Manager.

If there are no changes to push, Git may simply tell you that everything is up to date.

**Important:** The original repository belongs to `gamingbee48`. You need write access to it to push directly. If you are using your own copy, create a fork and configure your fork as the remote instead.

🍺🍺🍺 Authentication complete. Time for another beer. 🍻

### Step 3: Install GitHub Random Push 🍺

Now comes the easy part!

1. Open the cloned project folder. 🍺
2. Double-click `install.bat`. 🍻
3. Wait until the installation finishes. 🍺
4. That's it! 🍻

The installer checks whether Git is installed and attempts to install it if necessary.

It then creates a shortcut in your Windows Startup folder.

**You only need to do this once.** 🍺🍺

---

## ⚙️🍻 How It Works 🍻⚙️

Whenever you log into Windows:

1. 🍺 `update.bat` starts automatically.
2. 🍻 A new timestamp is generated.
3. 🍺 20 random numbers are created.
4. 🍻 `random_data.json` is overwritten.
5. 🍺 Git creates a new commit.
6. 🍻 Git pushes the changes to your GitHub repository.

Your GitHub repository gets updated automatically.

**Your PC works. You relax. 🍺🍺🍺**

## 📁🍺 Project Structure 🍺

```text
github_random_push/
│
├── README.md
├── requirements.txt
├── install.bat
├── update.bat
└── random_data.json
```

🍻 Small project. Big beer energy. 🍺

## 🔒🍺 Privacy & Security 🍺

Your privacy matters. Even after three beers. 🍻

- 🍺 The project does not collect your personal information.
- 🍻 It does not read your documents or personal files.
- 🍺 It only modifies `random_data.json`.
- 🍻 It does not send data to any server other than your configured GitHub repository.
- 🍺 GitHub commits can publicly display your Git username and email address.

**Important:** If your repository is public, everyone can see its contents and commit history.

Use a GitHub noreply email address if you don't want to expose your personal email.

🍺🍺🍺 Stay safe. Push responsibly. 🍻

## 🗑️🍺 Uninstallation 🍺

Want to remove it?

1. Press `Win + R`.
2. Enter `shell:startup`.
3. Delete the `GitHub Auto Push` shortcut.

That's it!

Your repository and its files will remain untouched.

🍻 One last beer before you leave. 🍺

## ❗🍻 Troubleshooting 🍻

**Git push fails? 🍺**

- Make sure you are connected to the internet.
- Check that you are logged into the correct GitHub account.
- Make sure you have write access to the repository.
- Check your Git configuration.

**Nothing happens after installation? 🍻**

- Check whether the shortcut exists in `shell:startup`.
- Try running `update.bat` manually.
- Make sure GitHub authentication works.

**Git is not installed? 🍺**

Run `install.bat` again after installing Git manually if the automatic installation fails.

## 📜 License 🍺

MIT License

---

## 🍺🍺🍺 FINAL MESSAGE 🍺🍺🍺

**Commit. Push. Drink. Repeat.** 🍻🍻🍻

Made with ❤️, Git and an unnecessary amount of beer emojis. 🍺🍺🍺🍺🍺

**Cheers!** 🍻🍻🍻
