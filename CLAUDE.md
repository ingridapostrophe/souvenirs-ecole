# CLAUDE.md - Projet Mes souvenirs d'école

Contexte du projet pour Claude Code. Langue de travail : français. Toujours des tirets simples (-), jamais de tirets cadratins.

## Le projet

- **Mes souvenirs d'école** (souvenirsecole.fr) : livre à remplir au fil de la scolarité, créé par Ingrid Andriessens à Perpignan. Voir `CADRAGE.md` pour le produit, les prix, les décisions et les points ouverts.
- Projet frère : **Casorí** (dépôt `ingridapostrophe/Casori`), dont on reprend la méthode (site, Stripe, Instagram, Pinterest, Metricool).
- Contact : contact@souvenirsecole.fr
- Identité visuelle validée : `IDENTITE.md` (à respecter dans tout contenu).

## Façon de travailler avec Ingrid (reprise de Casorí)

- **Valider avant de construire** : maquette d'abord, code ensuite.
- Une étape concrète à la fois, échanges concis, livrables prêts à l'emploi.
- Ne jamais supprimer ou changer un élément de son propre chef : demander d'abord.
- Signaler franchement les incohérences.
- Elle préfère ses propres visuels aux images générées.
- Pour tout point technique, lister clairement les actions qu'elle doit faire elle-même.
- Chaque publication sur les réseaux est validée par Ingrid avant planification (Metricool).

## Technique

- Domaine souvenirsecole.fr enregistré chez IONOS (domaine seul, e-mails redirigés : ne pas toucher aux MX). Site hébergé chez o2switch (même compte que Casorí), dossier `souvenirsecole.fr`. Étapes : `MISE-EN-LIGNE.md`.
- Site actuel : fait sur Canva (design « Mes souvenirs d'école », 4 pages), à remplacer.
- Règles de code reprises de Casorí : CSS séparé du HTML, chemins relatifs, polices auto-hébergées en WOFF2, livraison en archive .zip.
- Stripe : même compte que Casorí, environnement dédié aux souvenirs (accès connecteur à mettre en place).
