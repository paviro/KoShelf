# ===========================================
#      French (fr) — Base Language File
# ===========================================
# This is the base translation file for French, using Metropolitan French (fr_FR).
# Regional variants (e.g., fr_CA.ftl) should only override keys that differ.
#
# LOCALE HIERARCHY:
#   1. Regional variant (e.g., fr_CA.ftl) — sparse, only differences
#   2. Base language (this file) — complete translations
#   3. English fallback (en.ftl) — ultimate fallback for all languages
#
# NEW KEYS: Always add new translation keys to en.ftl first, then other bases.

# Machine-readable metadata (used by --list-languages)
-lang-code = fr
-lang-name = Français (France)
-lang-dialect = fr_FR

# -----------------------------------
#           Navigation & Shared
# -----------------------------------
books = Livres
comics = Bandes dessinées
statistics = Statistiques
calendar = Calendrier
recap = Récap
settings = Paramètres
github = GitHub
reading-companion = Compagnon de lecture
# Used in footer/sidebar for update time
last-updated = Dernière mise à jour
view-details = Voir les détails

# -----------------------------------
#             Settings
# -----------------------------------
appearance-setting = Apparence
theme-setting = Thème
    .description = Choisissez l'apparence de KoShelf. Le mode automatique suit votre préférence système.
    .option-auto = Automatique
    .option-light = Clair
    .option-dark = Sombre
prefetch-setting = Préchargement des liens
    .description = Préchargez des pages lorsque vous survolez, focalisez ou touchez des liens pour rendre la navigation plus rapide.
    .option-enabled = Activé
    .option-disabled = Désactivé
    .connection-note = Remarque : le préchargement est toujours ignoré automatiquement lorsque votre connexion est limitée (par exemple Économiseur de données ou réseaux mobiles plus lents).
language-setting = Langue
    .hint = Définit la langue utilisée pour toutes les traductions de l'interface.
region-setting = Région
    .hint = Affecte le format des dates et des nombres.
    .preview-date = Aperçu Date
    .preview-number = Aperçu Nombre
    .majority-group = Régions à majorité linguistique
    .all-group = Toutes les régions prises en charge

# -----------------------------------
#         Authentication
# -----------------------------------
login = Se connecter
    .title = Connectez-vous à { $site }
    .password = Mot de passe
    .submit = Se connecter
    .error = Mot de passe invalide
    .rate-limited = Trop de tentatives. Veuillez réessayer bientôt.
change-password = Changer le mot de passe
    .setting = Mot de passe
    .current = Mot de passe actuel
    .new = Nouveau mot de passe
    .confirm = Confirmer le mot de passe
    .changed = Mot de passe modifié avec succès
    .too-short = Le mot de passe doit comporter au moins { $min } caractères
    .mismatch = Les mots de passe ne correspondent pas
    .incorrect = Mot de passe actuel incorrect
    .current-placeholder = Saisir le mot de passe actuel
    .new-placeholder = Min. 8 caractères
    .new-hint = Doit comporter au moins 8 caractères
    .confirm-placeholder = Ressaisir le nouveau mot de passe
session-management =
    .setting = Sessions
    .current = Session actuelle
    .this-device = Cet appareil
    .last-active = Dernière activité
    .revoke = Révoquer
    .revoke-confirm = Révoquer cette session ?
    .revoked = Session révoquée
    .device-info = { $browser } sur { $os }
    .logout = Se déconnecter

# -----------------------------------
#        Book List & Library
# -----------------------------------
search-placeholder = Rechercher livre, auteur, série...
filter =
    .aria-label = Filtrer les livres
    .all = Tous
    .all-aria = { filter.aria-label } - Actuel : { filter.all }
    .reading = { status.reading }
    .reading-aria = { filter.aria-label } - Actuel : { filter.reading }
    .completed = { status.completed }
    .completed-aria = { filter.aria-label } - Actuel : { filter.completed }
    .unread = { status.unread }
    .unread-aria = { filter.aria-label } - Actuel : { filter.unread }
    .on-hold = { status.on-hold }
    .on-hold-aria = { filter.aria-label } - Actuel : { filter.on-hold }
    .abandoned = { status.abandoned }
    .abandoned-aria = { filter.aria-label } - Actuel : { filter.abandoned }
no-books-found = Aucun livre trouvé
no-books-match = Aucun livre ne correspond à votre recherche ou vos filtres.
try-adjusting = Essayez d’ajuster vos critères de recherche ou filtres
status =
    .reading = En cours de lecture
    .reading-short = En lecture
    .on-hold = En pause
    .completed = Terminé
    .completed-short = Terminé
    .unread = Non lu
    .abandoned = Abandonné
book-label = { $count ->
    [one] Livre
   *[other] Livres
}
comic-label = { $count ->
    [one] Bande dessinée
   *[other] Bandes dessinées
}
books-finished = { $count ->
    [one] { book-label } terminé
   *[other] { book-label } terminés
}
comics-finished = { $count ->
    [one] { comic-label } terminée
   *[other] { comic-label } terminées
}
unknown-book = Livre inconnu
unknown-author = Auteur inconnu
by = par
book-overview = Aperçu du livre
comic-overview = Aperçu de la bande dessinée

# -----------------------------------
#            Book Details
# -----------------------------------
description = Description
publisher = Éditeur
series = Série
genres = Genres
language = Langue
book-identifiers = Identifiants du livre
my-review = Ma critique
my-note = Ma note
highlights = Surlignages
highlights-label = { $count ->
    [one] Surlignage
   *[other] Surlignages
}
notes-label = { $count ->
    [one] Note
   *[other] Notes
}
bookmarks = Signets
page-bookmark = Signet de page
highlights-quotes = Surlignages & Citations
additional-information = Informations supplémentaires
reading-progress = Progression de lecture
page-number = Page { $count }
last-read = Dernière lecture
pages = { $count ->
    [one] { $count } page
   *[other] { $count } pages
}
pages-label = { $count ->
    [one] Page
   *[other] Pages
}

# -----------------------------------
#       Statistics & Progress
# -----------------------------------
reading-statistics = Statistiques de lecture
overall-statistics = Statistiques globales
weekly-statistics = Statistiques hebdomadaires
yearly-statistics = Statistiques annuelles
total-read-time = Temps de lecture total
total-pages-read = Total des pages lues
pages-per-hour = Pages/heure
# Abbreviation for Pages Per Hour
pph-abbreviation = p/h
reading-sessions-label = { $count ->
    [one] Session de lecture
   *[other] Sessions de lecture
}
session =
    .longest = Session la plus longue
    .average = Session moyenne
# Suffix for average session duration (e.g. '/avg session')
avg-session-suffix = /session moy.
streak =
    .current = Série actuelle
    .longest = Plus longue série
reading-streak = Série de lecture
average-time-day = Temps moyen/jour
average-pages-day = Pages moyennes/jour
most-pages-in-day = Plus grand nombre de pages lues en un jour
longest-daily-reading = Lecture quotidienne la plus longue
reading-completions = Lectures terminées
completed-books = Livres terminés
statistics-from-koreader = Statistiques des sessions KoReader.
reading-time = Temps de lecture
pages-read = Pages lues
units-days = { $count ->
    [one] { $count } jour
   *[other] { $count } jours
}
units-sessions = { $count ->
    [one] { $count } session
   *[other] { $count } sessions
}

# -----------------------------------
#               Recap
# -----------------------------------
my-reading-recap = Mon récapitulatif de lecture KoShelf
share = Partager
    .recap-label = Partager l'image du récap
download = Télécharger
    .recap-label = Télécharger l’image du récap
recap-story = Story
    .details = 1260 x 2240 — Vertical 9:16
recap-square = Carré
    .details = 1500 x 1500 — Carré 1:1
recap-banner = Bannière
    .details = 2400 x 1260 — Horizontal 2:1
best-month = Meilleur mois
active-days = { $count ->
    [one] Jour actif
   *[other] Jours actifs
}
active-days-tooltip = { $count ->
    [one] jour actif
   *[other] jours actifs
}
toggle =
    .hide = Masquer
    .show = Afficher
less = Moins
more = Plus
period = Période
sessions = Sessions
yearly-summary = Résumé annuel { $count }
recap-empty =
    .nothing-here = Il n’y a encore rien ici
    .try-switching = Essayez de changer la période ou l'année au dessus.
    .finish-reading = Terminez un livre dans KoReader pour voir votre récapitulatif.
    .info-question = Pourquoi mon récapitulatif ne s’affiche-t-il pas ?
    .info-answer = KoShelf utilise les statistiques de lecture pour détecter les livres et bandes dessinées terminés, ce qui permet de suivre les relectures. Marquer simplement un livre comme "terminé" sans données de lecture ne le fera pas apparaître ici.

stats-empty =
    .nothing-here = Il n’y a encore rien ici
    .start-reading = Commencez à lire avec KoReader pour voir vos statistiques ici.
    .info-question = Comment fonctionne le suivi de lecture ?
    .info-answer = KoReader enregistre automatiquement vos sessions de lecture, y compris le temps passé et les pages lues. Synchronisez votre base de données de statistiques avec KoShelf pour visualiser vos activités ici.
error-state =
    .title = Une erreur est survenue
    .description =
        Les données n'ont pas pu être chargées.
        Veuillez réessayer.
    .not-found-title = Introuvable
    .not-found-description = La page que vous recherchez n'existe pas ou a été supprimée.
    .connection-title = Connexion échouée
    .connection-description =
        Impossible de joindre le serveur.
        Vérifiez votre connexion et réessayez.
    .file-unavailable-title = Fichier du livre indisponible
    .file-unavailable-description = Les détails du livre ont été trouvés, mais le fichier du livre est manquant.
    .retry = Réessayer
    .go-to-list = Voir {$collection}
    .crash-title = Une erreur est survenue
    .crash-description = Une erreur inattendue s'est produite lors du rendu de cette page.
    .crash-report = Signaler un problème

# Navigation and sorting
sort-order =
    .aria-label-toggle = Inverser l’ordre de tri
    .newest-first = { sort-order.aria-label-toggle } - Actuel : Plus récents d’abord
    .oldest-first = { sort-order.aria-label-toggle } - Actuel : Plus anciens d’abord
    .page-ascending = { sort-order.aria-label-toggle } - Actuel : Numéro de page croissant
    .page-descending = { sort-order.aria-label-toggle } - Actuel : Numéro de page décroissant
previous-month =
    .aria-label = Mois précédent
next-month =
    .aria-label = Mois suivant
search =
    .aria-label = Rechercher
close-search =
    .aria-label = Fermer la recherche
go-back =
    .aria-label = Retour

# -----------------------------------
#              Reader
# -----------------------------------
reader =
    .title = Lecteur
    .loading = Chargement du livre…
    .previous-page = Page précédente
    .next-page = Page suivante
    .contents = Sommaire
open-at-annotation = Ouvrir à l’annotation
open-in-reader = Ouvrir
    .aria-label = Ouvrir dans le lecteur
reader-settings =
    .label = Réglages
    .aria-label = Paramètres d’affichage
    .typography = Typographie
    .margins = Marges
reader-font-size = Taille de police
    .decrease-aria = Diminuer la taille de police
    .increase-aria = Augmenter la taille de police
reader-line-spacing = Interligne
    .decrease-aria = Diminuer l’interligne
    .increase-aria = Augmenter l’interligne
reader-word-spacing = Espacement des mots
    .decrease-aria = Diminuer l’espacement des mots
    .increase-aria = Augmenter l’espacement des mots
reader-hyphenation = Césure
reader-floating-punctuation = Ponctuation suspendue
reader-embedded-fonts = Polices intégrées
reader-left-margin = Marge gauche
    .decrease-aria = Réduire la marge gauche
    .increase-aria = Augmenter la marge gauche
reader-right-margin = Marge droite
    .decrease-aria = Réduire la marge droite
    .increase-aria = Augmenter la marge droite
reader-top-margin = Marge supérieure
    .decrease-aria = Réduire la marge supérieure
    .increase-aria = Augmenter la marge supérieure
reader-bottom-margin = Marge inférieure
    .decrease-aria = Réduire la marge inférieure
    .increase-aria = Augmenter la marge inférieure
reader-mode =
    .auto = Livre
    .on = Activé
    .off = Désactivé
reader-reset =
    .book = Utiliser les paramètres du livre
    .book-aria = Rétablir les paramètres d’affichage synchronisés du livre
    .defaults = Réinitialiser par défaut
    .defaults-aria = Réinitialiser les paramètres d’affichage du lecteur par défaut
reader-drawer =
    .label = Navigation
    .aria-label = Panneau de navigation du livre
reader-no-toc = Aucun sommaire disponible
    .description = Ce fichier n’inclut pas de repères de chapitre.
reader-no-highlights = Aucun surlignage pour le moment
    .description = Les surlignages que vous ajoutez dans KoReader s’afficheront ici.
reader-no-bookmarks = Aucun signet pour le moment
    .description = Les signets que vous ajoutez dans KoReader s’afficheront ici.
select-month = Sélectionner le mois

# -----------------------------------
#           Time & Dates
# -----------------------------------
weekday =
    .mon = Lun
    .tue = Mar
    .wed = Mer
    .thu = Jeu
    .fri = Ven
    .sat = Sam
    .sun = Dim

units =
    .w = sem
    .d = j
    .h = h
    .m = min
    .s = s
today = Aujourd’hui
of-the-year = de l’année
of = de
last = Dernier

# Time unit labels
days_label = { $count ->
    [one] jour
   *[other] jours
}
hours_label = { $count ->
    [one] heure
   *[other] heures
}
minutes_label = { $count ->
    [one] minute
   *[other] minutes
}

# -----------------------------------
#         Writeback / Editing
# -----------------------------------
edit-warning =
    .title = Avant de modifier
    .body = Assurez-vous que le livre est fermé dans KoReader et qu'il est resté fermé assez longtemps pour que toute synchronisation de fichiers (par exemple Syncthing) soit terminée. KoReader écrase le fichier de métadonnées lorsqu'un livre est ouvert. Si vous enregistrez des modifications ici alors que le livre est encore ouvert (ou avant que le dernier fichier sidecar ne soit synchronisé) vos modifications seront perdues.
    .dismiss = Ne plus afficher cet avertissement
    .understood = Compris
edit =
    .aria-label = Modifier
save = Enregistrer
cancel = Annuler
delete = Supprimer
no-review-available = Aucune critique disponible
    .hint-edit = Utilisez le bouton de modification pour ajouter votre critique et note.
    .hint-readonly = Les critiques peuvent être ajoutées directement dans KoReader.
add-review = Ajouter une critique
delete-review = Supprimer la critique
add-note = Ajouter une note
edit-note = Modifier la note
delete-note = Supprimer la note
delete-highlight = Supprimer le surlignage
delete-highlight-and-note = Supprimer le surlignage et la note
delete-bookmark = Supprimer le signet
highlight-color =
    .aria-label = Couleur
highlight-drawer =
    .aria-label = Style
    .lighten = Surlignage
    .underscore = Souligné
    .strikeout = Barré
    .invert = Inversé

# -----------------------------------
#         Toast notifications
# -----------------------------------
toast-dismiss-label = Fermer
toast-update-item-error = Impossible d'enregistrer les modifications
    .subtitle = Vos changements ont été annulés.
toast-update-annotation-error = Impossible de mettre à jour l'annotation
    .subtitle = Vos modifications ont été annulées.
toast-delete-annotation-error = Impossible de supprimer l'annotation
    .subtitle = Elle a été restaurée.

# -----------------------------------
#            Page Activity
# -----------------------------------
page-activity = Activité des pages
    .select-reading = Sélectionner la lecture
    .page = Page { $page }
    .unread = non lu
    .visits = { $count ->
        [one] { $count } visite
       *[other] { $count } visites
    }
    .highlights = { $count ->
        [one] { $count } surlignage
       *[other] { $count } surlignages
    }
    .bookmarks = { $count ->
        [one] { $count } signet
       *[other] { $count } signets
    }
    .notes = { $count ->
        [one] { $count } note
       *[other] { $count } notes
    }
    .of = sur { $total }
    .pages-read = pages lues
    .no-data = Aucune donnée de lecture au niveau des pages n'est disponible pour cet élément.
    .legend-bookmark = Signet
    .legend-chapter = Chapitre
    .info = Les numéros de page sont influencés par les options de formatage actuelles du document. Contrairement aux autres parties de KoShelf, cette vue ne prend pas en charge la mise à l'échelle synthétique des pages.

metadata-edit-stale = Les métadonnées ont changé pendant la modification. Votre brouillon est conservé. Fermez cet éditeur et vérifiez les données actuelles avant de modifier à nouveau.
metadata-backup-edit = Ces données proviennent d’une sauvegarde KOReader. Enregistrer une modification restaurera le fichier principal de métadonnées.

library-archived = Archivé
library-available = Disponible
library-all = Tous
library-availability = Disponibilité
library-remove = Supprimer l’archive
library-remove-book-body = Ce livre n’apparaîtra plus dans votre bibliothèque.
library-remove-comic-body = Cette bande dessinée n’apparaîtra plus dans votre bibliothèque.
library-remove-immediate = KoShelf supprimera immédiatement l’archive.
library-remove-forever = KoShelf conservera indéfiniment l’archive dans son dossier de données.
library-remove-days = { $days ->
    [one] KoShelf conservera l’archive dans son dossier de données pendant { $days } jour avant de la supprimer.
   *[other] KoShelf conservera l’archive dans son dossier de données pendant { $days } jours avant de la supprimer.
}
library-remove-error = Impossible de le retirer de la bibliothèque. Actualisez la page et réessayez.
library-backup-pending = Les modifications ont été enregistrées dans l’original. La sauvegarde est en attente et sera réessayée.

library-reading-status = Statut de lecture

# Custom metadata and covers
custom-edit-title = Modifier les détails
custom-tab-status = Statut
custom-metadata = Métadonnées
custom-cover = Couverture
custom-override = Personnalisé
custom-reset = Réinitialiser
custom-reset-original = Restaurer l’original
custom-metadata-reset-pending = Les métadonnées d’origine seront restaurées à l’enregistrement.
custom-cover-reset-pending = La couverture d’origine sera restaurée à l’enregistrement.
custom-cover-choose = Déposez une image ici ou cliquez pour en choisir une
koreader-cache-notice =
    .title = Les modifications peuvent ne pas apparaître immédiatement
    .body = KOReader et certains de ses plugins mettent en cache les détails des livres ; votre modification peut donc ne pas apparaître immédiatement sur votre appareil.
    .step-refresh = Dans l’explorateur de fichiers de KOReader, appuyez longuement sur le livre et choisissez « Actualiser les informations du livre en cache ».
    .step-bookshelf = Vous utilisez le plugin Bookshelf ? Appuyez longuement sur la couverture, ouvrez l’onglet « Modifier » et choisissez « Actualiser les métadonnées ».
    .step-restart = Si elle n’apparaît toujours pas, redémarrez KOReader.
    .step-repeat = Toujours rien ? Répétez ces étapes encore quelques fois ; KOReader et ses plugins ont parfois besoin de plusieurs essais pour prendre en compte la modification.
    .dismiss = Ne plus afficher
    .ok = Compris
custom-issues = Détails de la source
custom-cover-preview = Aperçu de la couverture
custom-series-index-invalid = Le numéro dans la série doit être un nombre, comme 2 ou 2.5.
custom-lists-help = Saisissez un auteur ou un mot-clé par ligne.
custom-edit-stale = La source a changé. Annulez et rouvrez l’éditeur.
custom-edit-unavailable = Modification indisponible
custom-field-title = Titre
custom-field-authors = Auteurs
custom-field-series = Série
custom-field-series_index = Numéro dans la série
custom-field-language = Langue
custom-field-keywords = Mots-clés
custom-field-description = Description
custom-reason-writeback_disabled = Écriture désactivée
custom-reason-archived = Élément archivé
custom-reason-inaccessible_custom_files = Fichiers personnalisés illisibles
custom-saving = Enregistrement…


library-metadata = Métadonnées
