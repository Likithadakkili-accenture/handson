#/bin/bash
echo "Hands-on assessment"
date
mkdir -p backups
echo "task-1" >app.log
chmod 644 app.log
cp app.log backups/app.log
echo "Log backup success"

