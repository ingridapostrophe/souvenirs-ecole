# Mise en ligne de souvenirsecole.fr sur o2switch

Domaine chez IONOS (on le garde, avec sa redirection d'e-mails), site chez o2switch, dans le même compte que Casorí.

## A. Préparer chez o2switch (sans risque, le site Canva reste en ligne)

1. cPanel o2switch > **Domaines** > **Créer un nouveau domaine** : `souvenirsecole.fr`. Décocher « Partager la racine du document ». Racine : `souvenirsecole.fr`.
2. Noter l'**adresse IP du serveur** (colonne de droite du cPanel, « Adresse IP partagée »).
3. **Gestionnaire de fichiers** > dossier `souvenirsecole.fr` > Charger `souvenirsecole-site.zip` > clic droit > Extraire. Supprimer ensuite le .zip du serveur.

## B. Basculer chez IONOS (c'est le moment du lancement)

Le site Canva s'arrête à ce moment-là.

4. IONOS > Domaines > `souvenirsecole.fr` > **DNS** :
   - enregistrement **A** de `@` : remplacer la valeur par l'IP o2switch ;
   - enregistrement **A** (ou CNAME) de `www` : même IP o2switch ;
   - enregistrements **AAAA** (IPv6) de `@` et `www`, s'il y en a : les supprimer, sinon une partie des visiteurs verrait encore l'ancien site ;
   - **ne pas toucher aux MX** ni aux enregistrements TXT liés aux e-mails (redirection vers l'adresse perso).
5. Attendre la propagation : de quelques minutes à 24 h.

## C. Finir chez o2switch

6. cPanel > **Let's Encrypt** (SSL) : générer le certificat pour `souvenirsecole.fr` et `www.souvenirsecole.fr`.
7. Claude fournit le fichier `.htaccess` (forcer https et www > sans www), à déposer dans le dossier.
8. Vérifier le site, les 3 boutons de paiement, les pages légales, et un aperçu de partage (WhatsApp ou Facebook).

## D. Après le lancement

9. Mettre la date du jour dans les CGV (« En vigueur au ... »).
10. Stripe > Paramètres > Informations publiques : URL des CGV `https://souvenirsecole.fr/cgv.html`. Claude active ensuite la case « J'accepte les CGV » sur les 3 liens.
11. Stripe : désactiver l'ancien lien de paiement du site Canva.
12. Canva : déconnecter le domaine du site Canva.
13. Google Search Console : ajouter le site et envoyer `sitemap.xml`.

## E. Envoi automatique du PDF (étape suivante)

- Un petit script PHP sur o2switch reçoit l'avis de paiement de Stripe (webhook) et envoie l'e-mail avec un lien de téléchargement personnel.
- Envoi des e-mails : par Brevo, comme Casorí, avec le domaine souvenirsecole.fr authentifié (enregistrements DKIM et DMARC à ajouter chez IONOS, sans toucher aux MX).
- Claude prépare le script et la liste des réglages au moment venu.
