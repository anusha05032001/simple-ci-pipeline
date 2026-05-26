# 🚀 Simple GitHub Actions CI Pipeline (Beginner DevOps Project)

This is a beginner-friendly DevOps project that demonstrates a **CI (Continuous Integration) pipeline** using **GitHub Actions**.

It runs automatically on every push and validates a simple HTML project using a shell script.

Note : dont click on  README while creating a repository in github. (no use of readme). This is included just for the informational purpose
---
# 🎯 Project Goal
To learn:
- GitHub Actions basics
- CI/CD workflow concepts
- Automation using shell scripts
- How DevOps pipelines work in real project
- ✅ Automated CI pipeline using GitHub Actions
- ✅ Bash-based validation script
- ✅ Automatic workflow trigger on push and pull requests
- ✅ Linux-based GitHub runner execution
- ✅ Basic HTML file validation
- ✅ Beginner-friendly DevOps project structure

---
  
# 🧰 Tech Stack
- Git & GitHub
- GitHub Actions (CI/CD)
- Bash (Shell scripting)
- HTML (static file)

---
  
# 📁 Project Structure
```txt
simple-ci-pipeline/
│
├── index.html
├── validate.sh
│
└── .github/
    └── workflows/
        └── ci.yml

```

# ⚙️ How It Works
1. Code is pushed to GitHub
2. GitHub Actions workflow is triggered automatically
3. A Linux runner (`ubuntu-latest`) starts
4. Repository files are checked out/downloaded
5. Validation script is excuted
6. CI pipeline displays result as PASS or FAIL status

---
 
# 🧪 What is Tested (validation checks)
The pipeline currently validates:
- Presence of `index.html`
- Basic HTML structure
- Successful execution of shell script
---

# 🚀 How to Run Locally

### 1.Clone repository

```bash
git clone https://github.com/your-username/simple-ci-pipeline.git
cd simple-ci-pipeline
```

### 2.Run Validation Script 

```bash
chmod +x validate.sh
./validate.sh
```
---

# ⚙️ GitHub Actions Workflow

The CI pipeline configuration is defined in:
```bash
.github/workflows/ci.yml
```
It automatically: Checks out code , Lists files , Runs validation script

# 📸 CI Pipeline Execution

After pushing code, workflow results can be viewed in:
```txt
GitHub Repository → Actions Tab
```
---
# 📌 Learning Outcome

This project helps in understanding:

- CI/CD fundamentals
- GitHub Actions workflows
- Bash scripting basics
- Automated code validation
- Git-based DevOps workflow
- Real-world DevOps workflow structure

-----
# 🤝 Contributing

Contributions, suggestions, and improvements are welcome.

---

> For Windows users, run the commands using **Git Bash** or **WSL**.

