# 🍺 GitHub Random Push 🍺🍻🍺

## 🍺 Want to flex a crazy GitHub profile but spend all day gaming and drinking beer instead? 🍻

No commits? 🍺 No contributions? 🍻 No problem! 🍺🍺

This little tool does the work for you. 🍻🍺🍻

Just fork this repository, clone your own copy, run `install.bat`, and let your PC automatically generate random data and push updates to YOUR GitHub repository whenever Windows starts. 🍺🍺🍺

**You play games. Your GitHub profile stays busy.** 🎮🍺🍻

**Grab a beer. Your commits are handled.** 🍺🍺🍺

---

## 🍻 Features 🍻

- 🍺 Automatically runs when Windows starts.
- 🍻 Generates 20 random numbers.
- 🍺 Updates `random_data.json` every time it runs.
- 🍻 Automatically creates Git commits.
- 🍺 Automatically pushes changes to your own GitHub repository.
- 🍻 Easy one-time installation.
- 🍺 No manual interaction required after setup.
- 🍺🍺🍺 Maximum beer efficiency.

## 🍺 Requirements 🍺

- 🍻 Windows 10 or Windows 11.
- 🍺 A GitHub account.
- 🍻 Git for Windows (the installer attempts to install it automatically).
- 🍺 An internet connection.
- 🍺 A personal fork of this repository.
- 🍺 A cold beer (optional but recommended).

---

## 🚀🍺 Installation 🍺🚀

### Step 1: Fork This Repository 🍻

**IMPORTANT: Do not clone the original repository directly!**

You need your own copy of this project because you cannot push changes to someone else's GitHub repository without write permissions.

1. Open the original repository:
   https://github.com/gamingbee48/github_random_push
2. Click the **Fork** button in the top-right corner.
3. Choose your GitHub account as the owner.
4. Click **Create fork**.

Congratulations! You now have your own copy of GitHub Random Push. 🍺

Your repository should now look something like this:

```text
https://github.com/YOUR_USERNAME/github_random_push
```

### Step 2: Clone YOUR Fork 🍺

Now you need to download your own fork to your computer.

1. Open your newly created fork.
2. Click the green **Code** button.
3. Copy the HTTPS URL.
4. Open CMD, PowerShell or Windows Terminal.
5. Run:

```bash
git clone https://github.com/YOUR_USERNAME/github_random_push.git
```

Replace `YOUR_USERNAME` with your actual GitHub username.

Navigate into your project folder:

```bash
cd github_random_push
```

🍺🍺🍺 You're halfway to becoming a GitHub legend. 🍻

### Step 3: Configure GitHub Authentication 🍺

Git needs permission to upload changes to YOUR GitHub repository.

Don't worry, this is easier than it sounds!

**1. Enable Git Credential Manager 🍻**

Run:

```bash
git config --global credential.helper manager
```

Nothing visible happens. That's completely normal!

This enables Git Credential Manager, which handles your GitHub login.

**2. Configure your Git identity 🍺**

Run these commands separately:

```bash
git config --global user.name "Your Name"
```

```bash
git config --global user.email "YOUR_EMAIL"
```

Replace the placeholders with your own information.

To protect your personal email address, you can use your GitHub noreply email address.

Find it here:

https://github.com/settings/emails 🍻

**3. Log in to GitHub 🍺🍺**

Inside your cloned project folder, run:

```bash
git push origin main
```

If GitHub authentication is not configured yet, Git Credential Manager should open a browser window.

Log in with the GitHub account you used to create your fork.

After successful authentication, Git can push changes to your own repository.

If there are no changes to push, Git may simply tell you that everything is up to date. That's fine!

**IMPORTANT:** Make sure your Git remote points to YOUR fork and not the original repository.

You can check this with:

```bash
git remote -v
```

The URL should contain your own GitHub username.

🍺🍺🍺 Authentication complete. Time for another beer. 🍻

### Step 4: Install GitHub Random Push 🍺

Now comes the easy part!

1. Open your cloned project folder.
2. Double-click `install.bat`.
3. Wait until the installation finishes.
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
6. 🍻 Git pushes the changes to YOUR GitHub repository.

Your own GitHub repository gets updated automatically.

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

- 🍺 The project does not intentionally collect your personal information.
- 🍻 It does not read your documents or personal files.
- 🍺 It only modifies `random_data.json`.
- 🍻 It pushes data to the GitHub repository configured as your remote.
- 🍺 GitHub commits can publicly display your Git username and email address.

**Important:** If your fork is public, everyone can see its contents and commit history.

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
- Make sure you created your own fork.
- Make sure your Git remote points to your fork.
- Check your Git configuration.

**Nothing happens after installation? 🍻**

- Check whether the shortcut exists in `shell:startup`.
- Try running `update.bat` manually.
- Make sure GitHub authentication works.

**Git is not installed? 🍺**

Run `install.bat` again after installing Git manually if the automatic installation fails.

**Why are my GitHub contributions not showing up? 🍺**

GitHub has its own rules for counting contributions. Make sure your commits use an email address associated with your GitHub account and check GitHub's contribution settings.

---

## 📜 License 🍺

MIT License

---

## 🍺🍺🍺 FINAL MESSAGE 🍺🍺🍺

**Fork. Commit. Push. Drink. Repeat.** 🍻🍻🍻

Made with ❤️, Git, ChatGPT and an unnecessary amount of beer. 🍺🍺🍺🍺🍺

**Cheers!** 🍻🍻🍻
