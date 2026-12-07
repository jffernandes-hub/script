#!/bin/bash
# Script à corriger : il doit créer un dossier, écrire un message dedans, puis l'afficher.
mkdir /tmp/mon-dossier
echo "bonjour" > /tmp/mon-dossier/info.txt
head /tmp/mon-dossier/info.txt
