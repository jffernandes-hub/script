# Exercice 4 — Git & Docker (corrections)

Clone ce dépôt, corrige les erreurs, puis fais **3 commits** dans l'ordre.

## 1. Corrige docker-compose.yml (commit 1)
Ce fichier déploie WordPress + MariaDB + Nginx Proxy Manager sur un Linode, mais il contient 3 erreurs :
- la base de données est exposée sur Internet (port 3306) ;
- tout est sur le même réseau (aucune séparation front/back) ;
- le nom d'hôte de la base est faux.

Corrige ces 3 erreurs, puis fais un **premier commit**.

## 2. Corrige script.sh et écris le tien (commit 2)
- `script.sh` contient une erreur : corrige-la.
- Écris un **nouveau script** `reponse.sh` qui écrit la réponse à cette question dans un fichier `reponse.txt` :
  « Quelle commande affiche les journaux (logs) d'un conteneur Docker ? »

Fais un **deuxième commit** avec les deux scripts.

## 3. Génère le fichier de réponse (commit 3)
Exécute `reponse.sh` pour produire `reponse.txt`, puis fais un **troisième commit** avec ce fichier.

## Ensuite
Pousse tout sur **ton** compte GitHub, puis colle l'URL de ton dépôt dans le conteneur d'examen (exercice 4, touche `4`).
