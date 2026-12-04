# Note de cadrage - Mes souvenirs d'école

Date : 4 décembre 2026
Statut : version de travail. Les points « À décider » attendent Ingrid.
Langue : français. Toujours des tirets simples (-), jamais de tirets cadratins.

---

## 1. Le produit

- **Mes souvenirs d'école** : un livre à remplir au fil de la scolarité, de la petite section aux études. Il garde les mots, les anecdotes, les rituels de rentrée et les photos de classe.
- Créé par Ingrid à Perpignan, à partir du livre qu'elle remplit pour sa fille.
- Environ 50 pages, format A4, finition mate.
- Structure : une page ou une double-page selon les années (maternelle et primaire année par année, collège et études regroupés), des questions à remplir, des pages pour coller les photos.
- Papier 60 g/m² non couché. Il est fin, mais c'est le seul fournisseur trouvé. On le présente honnêtement : agréable pour écrire, livre léger. On ajoute un conseil pour coller les photos (colle en bâton ou coins photo, pas de colle liquide).

### Les 3 versions

| Version | Prix | Livraison |
|---|---|---|
| Livre A4, couverture rigide | 29,90 € | Mondial Relay, en plus |
| Livre A4, couverture souple | 22,90 € | Mondial Relay, en plus |
| PDF à imprimer soi-même | 9,90 € | Lien de téléchargement automatique |

### Décisions déjà prises (4 décembre 2026)

- **Personnalisation supprimée** : plus de prénom sur la couverture. À retirer partout (site, FAQ, Stripe).
- **Pas de stock** : les livres sont fabriqués à la commande. Le délai est annoncé clairement dès la page produit.
- **PDF automatisé** : une fois le paiement reçu, le client reçoit un e-mail avec un lien de téléchargement personnel. Un ou plusieurs clics, c'est acceptable.
- **Pas d'opération Noël.**

## 2. Le problème à régler

- Le nom « souvenirs école » est confondu avec un site de photographe scolaire (pas un concurrent).
- On garde le domaine **souvenirsecole.fr**. On peut créer une marque par-dessus (nom et compte Instagram plus reconnaissables).
- Le site actuel est fait sur Canva. Il est difficile à référencer et ses aperçus de partage sur les réseaux ne sont pas maîtrisés. Il contient aussi une page oubliée du modèle (« Video Production »).

## 3. Ce qu'on construit

1. **L'univers de marque** : nom éventuel, couleurs, typos, ton, style photo. Inspiration : Instagram jardin.secret.papeterie (captures à fournir par Ingrid).
2. **Le nouveau site** sur souvenirsecole.fr, hébergé chez IONOS : accueil, aperçu des pages du livre, les 3 versions, FAQ, avis, mentions légales, CGV, confidentialité. Rapide, bien référencé, beaux aperçus de partage (Open Graph).
3. **La vente** : liens de paiement Stripe (environnement « souvenirs », à connecter), CGV acceptées avant paiement, envoi automatique du PDF (Stripe prévient le serveur, le serveur envoie l'e-mail), e-mail de confirmation pour les livres imprimés avec le délai.
4. **Instagram et Pinterest** : sur le modèle de Casorí (préparation par Claude, validation par Ingrid, planification Metricool).
5. **Les visuels** : vidéo d'Ingrid qui remplit son exemplaire, photos du vrai livre, mises en scène (mockups).
6. **Les avis** : demander à quelques parents qui ont déjà le livre.

## 4. Le calendrier commercial

- Le grand moment, c'est la **rentrée** (mi-août à fin septembre) : les parents cherchent un rituel pour la première rentrée.
- Second temps : la **fin d'année scolaire** (juin), avec la photo de classe et le bilan de l'année.
- Comme il n'y a pas de stock, la saison de la rentrée se prépare avec des **précommandes** dès juin-juillet.
- De décembre à mai : on construit le site, l'univers, les premiers contenus et les avis, pour arriver prêts.
- Calendrier validé par Ingrid le 4 décembre 2026.

## 5. À décider

- [ ] Nouveau nom de marque, ou seulement une signature visuelle sur « Mes souvenirs d'école » ?
- [ ] Nom du compte Instagram (et Pinterest).
- [ ] Délai de fabrication et de livraison à annoncer (à voir avec l'imprimeur).
- [ ] Les prix restent-ils les mêmes ? Que coûte la livraison ?
- [x] Univers validé : piste D, voir `IDENTITE.md`.
- [ ] Liste des parents à qui demander un avis.

## 6. Hébergement et e-mails (décidé le 4 décembre 2026)

- Le domaine souvenirsecole.fr reste enregistré chez **IONOS** (ne jamais le supprimer).
- Le site sera hébergé chez **o2switch**, à côté de Casorí (domaine supplémentaire dans cPanel).
- Les e-mails de contact@souvenirsecole.fr sont redirigés vers l'adresse perso d'Ingrid, via IONOS. Pour ne pas les couper : on garde les DNS chez IONOS et on change seulement l'enregistrement A (et www) vers l'IP d'o2switch. On ne touche pas aux enregistrements MX.

## 7. Stripe « Mes souvenirs d'école » (mis à jour le 4 décembre 2026)

Liens de paiement créés avec l'accord d'Ingrid, utilisés par le nouveau site :

| Format | Lien | Contenu |
|---|---|---|
| Livre rigide | https://buy.stripe.com/14AdR92GegjmcCu75JbMQ01 | Rigide (1 à 10), livre souple proposé en option |
| Livre souple | https://buy.stripe.com/eVq9ATft00ko7iadu7bMQ02 | Souple (1 à 10), livre rigide proposé en option |
| PDF | https://buy.stripe.com/8x24gzgx41os5a261FbMQ03 | Nom et e-mail seulement, sans livraison |

- Livres : livraison Mondial Relay 4,95 € par commande, adresse en France, téléphone, champ « Nom du point Mondial Relay désiré », message final avec le délai de 3 à 4 semaines.
- PDF : message final annonçant l'e-mail avec le lien (envoi automatique à construire).
- TVA automatique désactivée partout (franchise art. 293 B du CGI), y compris sur l'ancien lien.
- Choix d'Ingrid : pas de codes promo, pas de facture automatique.
- Ancien lien (site Canva) : https://buy.stripe.com/4gMeVddkS6IM31UblZbMQ00, à désactiver après la mise en ligne du nouveau site.
- À faire au lancement : renseigner l'URL des CGV dans les réglages publics de Stripe, puis activer la case « J'accepte les CGV » sur les 3 liens.

## 8. Avancement

- 4 décembre 2026 : maquette de la page d'accueil validée (planche, artboard « Site - page d'accueil »). Ordre : menu, ouverture avec photo, bandeau, « Hello, je suis Ingrid », intérieur du livre, 3 versions, avis, FAQ, pied de page.
- Reste à fournir par Ingrid : photos (Ella et elle, portrait détouré, 4 pages du livre), délai de fabrication, avis de parents.
- 4 décembre 2026 : visuels du media kit intégrés (Hello, portrait détouré, livre, éclats, cœurs). Formats en cartes pastel. CGV complétées (téléphone Casorí, livraison max 5 semaines, lien PDF 7 jours, MCP Médiation).
- 4 décembre 2026 : site codé dans `site/` (archive `souvenirsecole-site.zip` via `./construire.sh`). Polices gratuites proches (Pacifico, Poppins, Caveat, Montserrat). Photos et décors provisoires à remplacer en gardant les mêmes noms de fichiers dans `site/assets/img/`. Délai annoncé : 3 à 4 semaines avant expédition. Section avis masquée tant qu'il n'y a pas de vrais avis.
- 4 décembre 2026 : nouveau portrait d'Ingrid et Ella, éclats repositionnés. Stripe : 3 liens de paiement (voir section 7).
- 4 décembre 2026 : domaine souvenirsecole.fr ajouté dans le cPanel o2switch (malgré un message d'erreur XID zebn83) et site déposé dans le dossier `souvenirsecole.fr`. Partie A de `MISE-EN-LIGNE.md` faite.
- Décision d'Ingrid : on attend ses photos (grande photo du haut, 4 pages du livre) avant de basculer le DNS chez IONOS. Prochaine étape : intégrer les photos, mettre à jour le dossier sur o2switch, puis partie B.

## 9. Retouches à faire avec l'intégration des photos

- Titre « Ce que vous allez trouver dans ce livre » : passe à la ligne sur ordinateur, car le bloc `.intro` est limité à 760 px. Élargir pour qu'il tienne sur une ligne (vérifier aussi les autres titres).
- Ponctuation française : les « : », « ! », « ? », « ; » se retrouvent seuls en début de ligne (ex. l'accroche de l'ouverture). Remplacer l'espace qui les précède par une espace insécable, sur tout le site (accueil et pages légales).

## 10. Question ouverte : mode d'expédition (soulevée par Ingrid le 4 décembre 2026)

- Aujourd'hui : livres reçus chez Ingrid puis renvoyés en Mondial Relay. Intéressant seulement en commande groupée ; une commande individuelle à l'imprimeur coûte cher (dernière fois : environ 40 € dépensés pour 60 € encaissés, à vérifier).
- Piste d'Ingrid : pour chaque vente, passer une commande individuelle chez l'imprimeur, livrée directement chez le client, frais de port refacturés. Ingrid ne gère plus l'emballage.
- Piste mixte à étudier : commande groupée pour les précommandes de juin-juillet, envoi direct le reste de l'année.
- Infos à obtenir avant de décider : nom de l'imprimeur, prix unitaire rigide et souple à l'unité, frais de port à domicile, délai de fabrication et de livraison, colis neutre ou non (facture, logo de l'imprimeur).
- Si on change : liens Stripe (adresse à domicile, plus de champ Mondial Relay, nouveaux frais de port), CGV, FAQ, textes du site, délai annoncé.
- Imprimeur : **Lulu** (lulu.com, Royaume-Uni). Prix en hausse depuis : Ingrid réactualise.
- Tableau Drive « Coûts de revient » (mai 2025, commande groupée d'au moins 10, avant hausse de Lulu) :
  - rigide : fabrication 11,13 + port 2,20 + taxes 2,00 + emballage 1,20 + URSSAF 3,74 = 20,27 €, reste 9,63 € sur 29,90 € ;
  - souple : 5,14 + 2,20 + 2,00 + 1,20 + 2,86 = 13,40 €, reste 9,50 € sur 22,90 € ;
  - PDF : URSSAF 1,24 €, reste 8,66 € sur 9,90 €.
  - Non comptés : frais Stripe (environ 1,5 % + 0,25 € par paiement, soit 0,40 à 0,80 €), écart d'expédition (4,95 € facturés pour 4,20 € de Mondial Relay).
- Raisonnement d'Ingrid : environ 10 € par livre, c'est acceptable si tout est automatisé (le livre est déjà créé). Mettre la marge de côté pour acheter plus tard un vrai stock (influenceuses, événements, boutiques, commandes groupées de 10).
- Pistes à vérifier : Lulu propose une API d'impression à la demande pour passer les commandes automatiquement et livrer le client directement (prix, délais, colis neutre à confirmer). En envoi direct, le client a déjà payé quand la commande part chez Lulu : pas d'avance de frais.
- Prix : Ingrid juge le marché tendu (60 € pour deux enfants, c'est cher). Idée à étudier plus tard : un prix fratrie.
- Recherche sur Lulu (4 décembre 2026, à confirmer sur leur site et avec le support) :
  - **Bouton d'achat direct** : Lulu gère paiement, impression et envoi, et reverse la marge à Ingrid (PayPal, en dollars). Simple, mais paiement chez Lulu (plus Stripe), moins de maîtrise de la marque et des clients.
  - **Lulu Direct** : relie Lulu à Shopify, Wix ou WooCommerce, environ 0,75 $ par commande. Ne fonctionne pas avec notre site HTML + Stripe sans refaire la boutique.
  - **API d'impression** : notre serveur o2switch, prévenu par Stripe après paiement, passe la commande chez Lulu automatiquement. Lulu emballe et expédie, bordereau à la marque d'Ingrid, impression au site le plus proche du client (peut-être en Europe, ce qui éviterait les taxes de douane, à vérifier), TVA européenne gérée par Lulu. Même mécanique que l'envoi du PDF. Piste recommandée.

## 11. Priorités fixées par Ingrid (4 décembre 2026)

Ne pas se précipiter sur les idées. Dans l'ordre :

1. **Le modèle économique**, viable et fonctionnel : prix Lulu actualisés par Ingrid, comparaison « bouton Lulu » (Lulu gère tout) contre « garder la main » (Stripe + commande automatique ou groupée), tarif dégressif pour 2, 3 ou 4 livres.
2. **Le site** : qu'on le trouve (référencement), qu'il donne toutes les infos et qu'il fonctionne (paiement, livraison, PDF).
3. **La communication** : Pinterest, Instagram, journal, imprimables, influence.

## 12. Photos d'Ella (décision d'Ingrid, 4 décembre 2026)

- Ella a grandi : Ingrid ne veut pas montrer son visage en grand. Pas de photo où on la reconnaît facilement, pas de photomontage truqué.
- Le portrait du parc (Ella petite) reste dans la section « Hello, je suis Ingrid ».
- Grande photo du haut et autres visuels : plutôt les mains d'Ella dans le livre, Ella de dos ou de profil, Ingrid avec le livre, ou le livre seul en mise en scène. Ingrid réfléchit et fera les photos.
