#!/bin/bash
# Script à corriger : il doit créer un dossier, écrire un message dedans, puis l'afficher.
mkdr /tmp/mon-dossier
echo "bonjour" > /tmp/mon-dossier/info.txt
cat /tmp/mon-dossier/info.txt
