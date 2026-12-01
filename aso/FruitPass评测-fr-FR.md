# Test de FruitPass : un coffre local dont le mot de passe maître est une suite de fruits

> Mots-clés : FruitPass, gestionnaire de mots de passe, mot de passe en fruits, stockage local, PBKDF2, sans synchronisation cloud

Le pire ennemi d'un gestionnaire de mots de passe n'est pas le pirate : c'est « j'ai oublié mon mot de passe maître ». Vingt caractères mêlant majuscules, minuscules, chiffres et symboles sont parfaits sur le papier — et oubliés au pire moment dans la vraie vie.

**FruitPass** renverse la logique : votre mot de passe maître devient une suite de fruits. Touchez 6 à 16 fruits dans l'ordre pour ouvrir votre panier. Pas de symboles, pas de clavier, et « mot de passe oublié » dès le départ.

## 1. Le mot de passe maître est une ribambelle de fruits

FruitPass ne s'ouvre pas sur un champ de saisie mais sur un verger : 16 fruits que vous touchez dans l'ordre pour former votre séquence de déverrouillage.

- Longueur de 6 à 16 fruits, à votre guise ;
- Aucun fruit ne peut se répéter ;
- L'ordre *est* le mot de passe : pomme→banane n'a rien à voir avec banane→pomme.

Pour qui vient d'un gestionnaire classique, le premier déverrouillage est presque reposant : plus besoin de se rappeler quel symbole allait où ni de jongler avec les majuscules — quelques touches et c'est ouvert.

## 2. Seize fruits, des combinaisons plus que suffisantes

Seize fruits sans répétition, à partir de six touchers : FruitPass calcule devant vous l'étendue de l'espace.

Le générateur intégré **compose un mot de passe en fruits aléatoire** et affiche en direct le **nombre d'arrangements possibles et l'entropie**, puis le copie en un geste.

Pas « l'impression d'être sûr » : la solidité est mise sous vos yeux. Chaque fruit ajouté fait bondir le compte d'un ordre de grandeur.

## 3. Un coffre avec l'essentiel

La suite de fruits n'est que la clé ; le panier contient de vrais identifiants :

- Titres, URL, noms d'utilisateur, notes et mots de passe, avec autant d'entrées que vous voulez ;
- Recherche instantanée dans le panier ;
- Copie de n'importe quel mot de passe dans le presse-papiers en un geste ;
- Affichage ou masquage des champs sensibles ;
- Ouverture d'un site enregistré dans Safari ;
- Export d'une sauvegarde JSON et import sur un autre appareil ;
- Changement du mot de passe maître à tout moment.

## 4. Tout reste dans votre iPhone

Le modèle de confidentialité de FruitPass est sans compromis :

- **Ni compte, ni cloud, ni traçage** ;
- Le panier vit dans une base SQLite locale, dans le bac à sable de l'app ;
- La suite de fruits devient un hachage **PBKDF2-SHA256 salé de 120 000 tours** — jamais stockée en clair ;
- Aucun serveur où se connecter, aucune synchronisation à activer.

Autrement dit : sans serveur, pas de serveur à compromettre ; sans synchronisation, pas de surface exposée en transit.

## 5. Une déclaration de confidentialité vérifiable ligne par ligne

- Pas d'analytique, pas de publicité, pas de SDK tiers ;
- Aucune requête réseau ;
- Les données ne quittent l'app qu'à deux moments : quand vous touchez Copier ou quand vous exportez une sauvegarde.

## 6. L'avertissement à lire absolument

FruitPass le dit et il faut le répéter tel quel : **votre suite de fruits est la clé. Conservez-la en lieu sûr — FruitPass ne peut pas la récupérer pour vous.**

C'est l'envers du local-first : si aucun serveur ne peut réinitialiser votre mot de passe, aucun ne peut non plus le garder. Lors d'un changement de téléphone, migrez le panier via une sauvegarde JSON.

## 7. Points forts et limites

**Points forts**
- Un mot de passe maître tactile en fruits : difficile à oublier, jamais tapé ;
- Un générateur qui visualise arrangements et entropie ;
- SQLite local et PBKDF2-SHA256 salé, jamais de texte en clair ;
- Ni compte, ni cloud, ni traçage, ni requête réseau ;
- Recherche, copie, affichage/masquage, ouverture dans Safari, sauvegarde JSON.

**Limites**
- **Pas de synchronisation cloud** — choix assumé, mais migration manuelle sur plusieurs appareils ;
- **Interface uniquement en anglais et chinois simplifié** ;
- **Une séquence perdue est irrécupérable** : la gestion de la clé vous revient entièrement ;
- Pas d'intégrations système comme une extension de saisie automatique.

## 8. Pour qui

- Ceux qui veulent un mot de passe maître inoubliable sans confier les clés au cloud ;
- Les utilisateurs avec peu d'entrées mais une vraie envie de les tenir en ordre ;
- Les adeptes du local-first qui veulent maîtriser le destin de leurs données ;
- Ceux qui aiment déverrouiller en touchant l'écran.

Si la synchronisation temps réel entre appareils ou le remplissage automatique du navigateur est indispensable, FruitPass n'est pas la réponse aujourd'hui. Mais pour un coffre entièrement à vous, son design est d'une sobriété rassurante.

## FAQ

**Une suite de fruits est-elle vraiment plus sûre qu'un mot de passe ?**
La sécurité dépend de la longueur et du hasard. FruitPass propose des séquences de 6 à 16 fruits sans répétition parmi 16, et le générateur affiche arrangements et entropie ; avec une séquence aléatoire assez longue, l'espace est vaste. À combiner avec de bonnes habitudes, et gardez la séquence en sécurité.

**Où sont stockés les mots de passe ? Sont-ils envoyés quelque part ?**
Dans une base SQLite locale au bac à sable de l'app, avec la séquence transformée en hachage PBKDF2-SHA256 salé. Pas de cloud, pas de réseau, pas d'envoi.

**Comment changer de téléphone ?**
Exportez une sauvegarde JSON et importez-la sur le nouvel appareil. Sans synchronisation cloud, la migration est manuelle.

**Et si j'oublie ma suite de fruits ?**
Elle est irrécupérable — le développeur le précise explicitement. Faites des sauvegardes tôt et gardez la séquence en lieu sûr.

**Quelles langues pour l'interface ?**
Anglais et chinois simplifié, selon la langue de l'appareil.

**Où le télécharger ?**
Cherchez « FruitPass » sur l'App Store, ou ouvrez : https://apps.apple.com/app/id6835279979

## Verdict

FruitPass remplace l'étape la plus hostile d'un gestionnaire de mots de passe — mémoriser un mot de passe maître complexe — par le geste le plus humain : toucher quelques fruits. **Stockage local, hachage salé, sans compte, sans cloud, sans traçage** : « mot de passe oublié » cesse d'arriver à la racine.

**Cherchez « FruitPass Fruit Password » sur l'App Store, ou visitez apps.apple.com/app/id6835279979.**
