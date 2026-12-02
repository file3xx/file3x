#!/bin/sh
# شغله من داخل مجلد الموقع
git init -b main
git add -A
git commit -m "Add File3x portfolio"
git remote add origin https://github.com/file6x-beep/file3x-info.git
git push -u origin main --force
