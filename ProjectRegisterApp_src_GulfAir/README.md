
# Project Register Canvas App — Source Template (SharePoint version)

This package is pre-configured to connect to:
Site: https://gulfair.sharepoint.com/sites/DTTeam
List: ProjectsRegister

## Build the .msapp (no admin rights required)

### Option 1 — PowerShell (Windows)
1. Install Power Platform CLI (easiest via VS Code Power Platform extension)  
2. In this folder, run:  
   `./scripts/pack.ps1 -Out ProjectRegisterApp_GulfAir.msapp`
3. Import the resulting `.msapp` into Power Apps Studio (**Apps → Import app → From file (.msapp)**).

### Option 2 — Bash (macOS/Linux/WSL)
```
chmod +x ./scripts/pack.sh
./scripts/pack.sh ProjectRegisterApp_GulfAir.msapp
```

After import, if prompted, re-confirm the SharePoint connection and ensure the **ProjectsRegister** list exists with required columns.

References:
- Export/Import .msapp: https://learn.microsoft.com/en-us/power-apps/maker/canvas-apps/export-import-single-app  
- Power Platform CLI (canvas): https://learn.microsoft.com/en-us/power-platform/developer/cli/reference/canvas
