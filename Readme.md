# Technical Assessment of MySQL 8.0 Capabilities

## OSS Evaluation Project - VITyarthi

This repository serves as the hands-on deliverable for the Open-Source Software (OSS) analysis course. It provides a toolkit of five bash scripts built to survey the Linux ecosystem footprint of the MySQL 8.0 Community Edition database.

## 🎓 Analyst Details

**Name:** Vaibhav Singh  
**Registration:** 24BCE10132  
**Assigned Slot:** B22  
**Institution:** VIT Bhopal University  

## 💻 Target Application

- **Application:** MySQL 8.0 (Community Edition)
- **Licensing Model:** GNU GPL v2 / Dual-Licensing Strategy
- **Testing Environment:** Ubuntu 24.04 LTS via WSL 2

## 📝 Script Overview

1. **Script 1: System Info (`script1.sh`)**
   - **Goal:** Confirms the environment variables and the analyst's identity. Fetches current OS and kernel versions to ensure an appropriate auditing environment.
   - **Techniques Used:** Pipe filtering (`grep`, `cut`), command substitutions, standardized outputs.

2. **Script 2: Installation Verification (`script2.sh`)**
   - **Goal:** Verifies the availability of MySQL on the system. If found, retrieves the exact version and provides a brief philosophical summary regarding the software.
   - **Techniques Used:** Conditional execution (`if-then-else`), standard output redirection (`> /dev/null`), `case` branching.

3. **Script 3: Directory Structure Check (`script3.sh`)**
   - **Goal:** Investigates critical installation pathways such as configuration folders (`/etc/mysql`) and data banks (`/var/lib/mysql`) to guarantee adherence to Linux file hierarchy norms.
   - **Techniques Used:** Array iteration (`for` loops), conditional checks (`if [ -d ]`).

4. **Script 4: Disk Usage Analysis (`script4.sh`)**
   - **Goal:** Offers a bird's-eye view of device storage, emphasizing root volume consumption and identifying the most bulky directories within the user's home namespace.
   - **Techniques Used:** Advanced `awk` formatting, reverse numeric sorting with `sort`, output trimming with `head`.

5. **Script 5: Security Permissions (`script5.sh`)**
   - **Goal:** Summarizes the executable states and ownership parameters of the local `.sh` scripts to ensure proper execution permissions are configured.
   - **Techniques Used:** Piping to `awk` to extract explicit metadata columns (`ls -l | awk`).

## 🛠 Execution Guide

Perform the following actions inside your Ubuntu terminal to run the analysis:

1. **Download the Data**
   ```bash
   git clone https://github.com/BIGREASONS/Open-Source-Software-Audit-24BCE10132.git
   cd Open-Source-Software-Audit-24BCE10132
   ```

2. **Grant Execution Rights**
   To permit the shell programs to run:
   ```bash
   chmod +x *.sh
   ```

3. **Launch Scripts**
   Execute each tool independently:
   ```bash
   ./script1.sh
   ./script2.sh
   ./script3.sh
   ./script4.sh
   ./script5.sh
   ```

## ⚙ System Prerequisites

For the seamless operation of this toolkit, confirm the presence of:
- **Bash:** Standard capability in modern Linux arrays.
- **MySQL Engine:** Install via `sudo apt install mysql-server`
- **Core Dependencies:** Standard GNU commands (`awk`, `grep`, `du`, `df`)

## 📄 Repository License

All bash scripts included within this repo are governed by the MIT License. MySQL 8.0 remains governed by GPL v2.
