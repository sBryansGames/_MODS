### *`README WIP`*
# JTF-13 Required Mods (`_MODS`)

Repo for all required mods for JTF-13 servers. [not including special events]



> **<ins>Important</ins>:** **Do not** use GitHub's green **Code -> Download ZIP** button. This REPO uses **Git LFS** for large `.zip` textures and `.edm` models.  
> Browser ZIP download will omit these large files.  
> Use **GitKraken**, **GitHub Desktop**, or **Git CLI** instead, guides below.

---

## Included Mods <sub>*as of 12/19.2026*</sub>
* **476 vFG - Air Weapons Range Objects** (`14NOV2019`)
* **Civil Aircraft Mod**
* **Community A-4E-C** (`v2.3`)
* **HighDigitSAMs** (`v2.1.0`)
* **Military Aircraft Mod** (`v1.7.1a`)  &  **Liveries Pack** (`v1.2.7`)
* **Modern F-15E SDB** -- [Client & Server, Full mod to be downloaded separately for StrikeEagle users]
* **UH-60L** (`v2.1.5`)

> **CurrentHill** mods will never be included due to size.  

Links to required, and optional, mods can be found here [Required Mods by Server](https://docs.google.com/spreadsheets/d/10fRYF4_4Mq1lO8_tv--H_A7YOc3ffa-twvUtEXt4mA4/edit?usp=sharing).

---


## Option A: Setup with GitKraken (Recommended)
1. Install [GitKraken](https://gitkraken.com) *(includes built-in Git LFS support)*.
2. Click **Clone a repo** -> **Clone with URL**.
3. Paste `https://github.com`, choose where to save the `_MODS` folder on your drive, and click **Clone the repo!**.
4. Wait for the download (including Git LFS files) to finish.
5. **Connect to OvGME:**
   * Open **OvGME** and create a new configuration profile (e.g., `JTF-13 Required Mods`).
   * Set **Root folder** to your `Saved Games\DCS` *(or `DCS.openbeta`)* folder.
   * Set **Configuration mods folder** directly to the cloned `_MODS` folder.
   * Select all mods in OvGME and click **Enable**.

---

## Option B: Setup with GitHub Desktop
1. Install [GitHub Desktop](https://github.com) *(Git LFS is built in automatically)*.
2. Open **GitHub Desktop** -> click **File** -> **Clone repository...** -> select the **URL** tab.
3. Paste `https://github.com`, choose where to save the `_MODS` folder, and click **Clone**.
4. Point a new **OvGME** configuration's **Configuration mods folder** directly to the cloned `_MODS` folder and enable all mods.

---

## Option C: Setup via Command Line (Existing Empty `_MODS` Folder)
If you already have an empty OvGME `_MODS` folder and want the mods placed directly inside it without creating a subfolder:
1. Ensure [Git for Windows](https://git-scm.com) *(with Git LFS)* is installed.
2. Open PowerShell inside your empty `_MODS` folder and run:
   ```powershell
   git clone https://github.com .


