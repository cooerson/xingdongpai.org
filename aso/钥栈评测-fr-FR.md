# Test de Yaozhan (钥栈) : local à gauche, serveur à droite — une gestion de fichiers SFTP qui tourne sur votre Mac

> Mots-clés : Yaozhan, 钥栈, client SFTP, gestionnaire de fichiers à deux panneaux, envoi et récupération sur serveur, macOS, traitement local, trousseau

Mettre à jour un site, envoyer des ressources, sauvegarder des fichiers — qui touche à un serveur ne peut éviter SFTP. La plupart des clients sont soit lourds comme un IDE, soit si légers qu'ils n'affichent même pas de barre de progression. **Yaozhan (钥栈)** prend la voie du milieu : une app native macOS avec votre Mac à gauche et le serveur à droite — deux panneaux côte à côte, glissez pour transférer.

## 1. Disposition à deux panneaux : à quoi doit ressembler la gestion de fichiers

La fenêtre principale de Yaozhan reprend la structure classique à deux panneaux : vos dossiers locaux à gauche, les répertoires du serveur distant à droite. Les deux côtés naviguent librement ; transférer, c'est glisser d'un panneau à l'autre.

Pas de boîte « envoyer/télécharger » enfouie dans un menu : où se trouve le fichier et où il va restent visibles en permanence.

## 2. Sites enregistrés : configurer une fois, se connecter à tout moment

Les serveurs fréquents se sauvegardent en sites : hôte, port, identifiant et mot de passe saisis une fois, puis un clic pour se connecter depuis la liste. Les informations restent sur votre Mac, et les mots de passe sont gérés par le **trousseau (Keychain)** de macOS — pas en clair dans un fichier de configuration.

## 3. Envois et téléchargements : avec barre de progression

Les transferts affichent une barre de progression — vitesse et quantité restante visibles. Fini l'angoisse du « quelque chose s'est-il passé ? » sur les gros fichiers : vous savez que ça avance, et où.

## 4. Connexion directe : sans relais tiers

Yaozhan se connecte directement à votre serveur en SFTP — **les fichiers ne passent par aucun serveur relais**. Pour des artefacts de déploiement ou des ressources privées, plus la chaîne est courte, plus l'esprit est tranquille.

## 5. Installation : sans passer par un magasin, ZIP direct

Yaozhan n'est pas distribué via le Mac App Store. Téléchargez l'**installateur ZIP** directement sur le site officiel xingdongpai.com/yaozhan, décompressez-le et glissez l'app dans Applications. Si macOS affiche un avertissement au premier lancement, autorisez-la comme d'habitude dans Réglages Système → Confidentialité et sécurité.

- Configuration requise : macOS 13 ou ultérieur ;
- Universel : Apple silicon et Intel.

## 6. Pour qui ?

- Développeurs et webmestres qui transfèrent leurs fichiers à la main ;
- Designers et opérateurs qui poussent parfois des ressources ou récupèrent des logs ;
- Ceux qui veulent un outil SFTP « plus léger, mais sans rien cacher » ;
- Utilisateurs de Mac qui ont besoin de SFTP sans vivre dans le terminal.

## FAQ

**Quels protocoles Yaozhan prend-il en charge ?**
SFTP comme cœur : accès sécurisé par SSH aux fichiers des serveurs distants.

**Où sont stockés les mots de passe ?**
Dans le trousseau de macOS, chiffrés et gérés par le système.

**Est-il sur le Mac App Store ?**
Non. Il n'est pas distribué par les magasins : téléchargez le ZIP sur le site officiel.

**Avec quels serveurs fonctionne-t-il ?**
Tout serveur exposant un accès SSH/SFTP ; les détails dépendent de la configuration de votre hébergeur.

**Où l'obtenir ?**
Sur le site officiel : https://xingdongpai.com/yaozhan/

## Verdict

Yaozhan ne cherche pas à devenir un terminal à tout faire ; il mène à bien un seul travail — faire aller et venir des fichiers vers un serveur : deux panneaux, sites enregistrés, progression visible, mots de passe au trousseau. Pour qui parle à un serveur plusieurs fois par jour depuis un Mac, c'est suffisant.

**Site officiel : https://xingdongpai.com/yaozhan/**
