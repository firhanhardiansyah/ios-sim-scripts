# iOS Simulator Folder Shortcuts

This repository contains two shell scripts to quickly open the **Documents** and **tmp** directories of an app running in the iOS Simulator.

---

## Files

### 1. `open_ios_simulator_docs.sh`

Opens the **Documents** folder of the specified app in the iOS Simulator.

### 2. `open_ios_simulator_tmp.sh`

Opens the **tmp** folder of the specified app in the iOS Simulator.

---

## Prerequisites

- macOS with Xcode installed
- App already installed and running in iOS Simulator
- The app's **bundle identifier**

---

## Usage

### Make the scripts executable

```bash
chmod +x open_ios_simulator_docs.sh
chmod +x open_ios_simulator_tmp.sh
```

### Open Documents folder

```bash
./open_ios_simulator_docs.sh <bundle_identifier>
```

**Example:**

```bash
./open_ios_simulator_docs.sh com.example.myproject
```

### Open tmp folder

```bash
./open_ios_simulator_tmp.sh <bundle_identifier>
```

**Example:**

```bash
./open_ios_simulator_tmp.sh com.example.myproject
```

---

## Notes

- `<bundle_identifier>` is your app's identifier, e.g., `com.example.myproject`.
- The scripts work with the currently **booted simulator**.
- The folder will be opened directly in Finder.

---

## Optional

You can store these scripts in a folder like `~/scripts/` and add that folder to your PATH to use them from anywhere:

```bash
export PATH=$PATH:~/scripts/
```
