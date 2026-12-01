# Test de SwiftWing (大火箭) : un abonnement, un bouton, et ça décolle du bureau

> Mots-clés : SwiftWing, 大火箭, client proxy, gestion d'abonnements, sing-box, mode TUN, application de bureau

Les extensions de navigateur ne couvrent pas tous les programmes, et les outils en ligne de commande restent hors de portée pour la plupart des gens. SwiftWing rassemble la gestion d'abonnements dans une application de bureau : collez un abonnement, appuyez sur un grand bouton de connexion, et tout — état, nœud actif, débit en direct — s'affiche dans une seule fenêtre.

## 1. Si un bouton suffit, n'affichez pas un écran de paramètres

À l'ouverture de SwiftWing, le bouton de connexion saute aux yeux. L'état, le nœud actif et les vitesses montantes et descendantes en temps réel sont juste à côté, pas enfouis dans un sous-menu. Vous allez le presser une dizaine de fois par jour : il mérite la meilleure place à l'écran.

## 2. Trois modes : règles, global, direct

- **Règles** : répartition selon les règles de votre abonnement — direct pour le local, proxy pour le reste ;
- **Global** : tout passe par le proxy ;
- **Direct** : l'application reste ouverte mais n'intercepte rien.

Le changement est instantané, sans redémarrage.

## 3. Abonnements : les formats courants sont tous acceptés

La couche d'analyse couvre les formes habituelles : abonnements universels Base64, liens trojan:// et vless:// isolés, Clash YAML et sing-box JSON. La mise à jour automatique évite tout réimport manuel.

## 4. Latence et trafic, d'un coup d'œil

La liste des nœuds gère les tests de latence par lots : un clic pour trier par résultat et choisir. L'écran principal affiche en direct l'envoi, la réception et les totaux de session, ainsi que l'usage du forfait — plus besoin de deviner en fin de mois.

## 5. Deux façons de prendre la main : proxy système et TUN

Le mode proxy système par défaut ne demande aucun droit administrateur et suffit au quotidien. Pour les applications qui ignorent le proxy système, passez en mode TUN : il faut une fois des droits administrateur pour installer un adaptateur virtuel, ensuite tout se pilote d'un interrupteur.

## 6. Les identifiants restent en local

Les identifiants de connexion et les informations des nœuds ne sont écrits que dans un fichier d'état local. Les journaux n'impriment pas les identifiants des nœuds et rien n'est synchronisé avec des tiers. Sous Windows, la désinstallation conserve le dossier de données %AppData%\SwiftWingWindows — supprimez-le à la main pour repartir à zéro.

## 7. Installation : Windows et macOS

- **Windows 10/11 x64** : le MSI s'installe par utilisateur sans droits administrateur ; un ZIP portable est aussi fourni. L'interface repose sur WebView2, inclus dans Windows 11 ;
- **macOS 13+** : binaire universel Apple Silicon et Intel. Un composant réseau est installé une fois avant la première connexion, puis peut être retiré.

Si SmartScreen bloque le premier lancement, choisissez « Informations complémentaires → Exécuter quand même » ; sur macOS, clic droit sur l'icône puis « Ouvrir ». Le site officiel publie des sommes SHA-256 pour vérifier le téléchargement.

## 8. Pour qui ?

- Ceux qui ont déjà un abonnement et veulent juste un client propre ;
- Ceux que les fichiers de configuration rebutent et qui veulent un seul bouton ;
- Ceux qui exigent que leurs identifiants ne quittent jamais leur machine ;
- Les utilisateurs Windows et Mac qui veulent la même expérience des deux côtés.

## FAQ

**SwiftWing fournit-il des serveurs ?**
Non. C'est un client pour l'abonnement que vous possédez déjà.

**Est-ce payant ?**
L'utilisation est gratuite.

**Faut-il des droits administrateur ?**
Le mode proxy système non ; le mode TUN oui, pour installer un adaptateur virtuel.

**Quels formats d'abonnement sont pris en charge ?**
Abonnements universels Base64, trojan://, vless://, Clash YAML et sing-box JSON.

**Que reste-t-il après désinstallation ?**
Sous Windows, le dossier %AppData%\SwiftWingWindows, supprimable à la main ; sous macOS, le composant réseau se retire dans Réglages Système.

## Verdict

Le parti pris de SwiftWing est limpide : la complexité reste dans la couche d'analyse, l'interface se réduit à quatre verbes — connecter, basculer, mesurer, regarder. Si vous avez déjà un abonnement, c'est le point d'entrée de bureau qui met fin au bricolage.

**Site officiel : https://xingdongpai.com/dahuojian/**
