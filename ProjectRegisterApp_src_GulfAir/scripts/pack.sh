
#!/usr/bin/env bash
OUT=${1:-ProjectRegisterApp_GulfAir.msapp}
pac canvas pack --sources . --msapp "$OUT"
