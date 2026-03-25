# Open Source Audit Project

**Student Name:** Jainit Jain
**Registration Number:** 24BCE11488
**Course:** Open Source Software
**Chosen Software:** Git

---

##  Project Overview

This project is a structured audit of the open-source software **Git**. The objective is to understand not just how Git works, but why it was created, how it is used in Linux systems, and what role it plays in the broader open-source ecosystem.

Along with the analysis, the project includes five shell scripts that demonstrate practical Linux command-line skills such as system inspection, package checking, file analysis, and automation.

---

##  Scripts Included

### 1. System Identity Report (`script1.sh`)

Displays basic system information including kernel version, user details, OS type, and current date.

### 2. FOSS Package Inspector (`script2.sh`)

Checks whether Git is installed on the system and displays its version along with a brief description.

### 3. Disk and Permission Auditor (`script3.sh`)

Analyzes important system directories and shows their permissions and disk usage.

### 4. Log File Analyzer (`script4.sh`)

Reads a log file and counts occurrences of a specific keyword (like "error"), also displaying recent matches.

### 5. Open Source Manifesto Generator (`script5.sh`)

Generates a personalized open-source philosophy statement based on user input and saves it to a file.

---

##  How to Run the Scripts

Make sure you are in the project directory and give execution permission:

```bash
chmod +x script1.sh
./script1.sh

chmod +x script2.sh
./script2.sh

chmod +x script3.sh
./script3.sh

chmod +x script4.sh
./script4.sh test.log error

chmod +x script5.sh
./script5.sh
```

---

## Requirements

* Bash shell (Linux / Git Bash / WSL)
* Basic command-line knowledge

---

##  Notes

* All scripts were tested in a Git Bash environment.
* Some directory outputs may vary depending on the system.
* The project focuses on both conceptual understanding and practical implementation.

---

##  Repository

This repository contains all required scripts and documentation for the Open Source Audit project.
