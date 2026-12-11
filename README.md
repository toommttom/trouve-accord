# Trouve-accords

Un outil tout-en-un pour composer et improviser à la guitare : tu choisis une tonalité et une ambiance, tu construis ta grille d'accords, et l'appli la fait tourner en boucle avec batterie, basse et plusieurs sons, pendant que tu joues par-dessus.

Pensé pour le shoegaze, le post-punk, la noise et la dream pop, mais ça marche pour n'importe quel style.

**Version en ligne :** https://toommttom.github.io/trouve-accord/

Tout tient dans un seul fichier HTML, sans rien à installer et sans compte. Ça marche sur PC (Windows, Mac, Linux) et sur téléphone, même sans internet une fois installé.

---

## Fonctionnalités

L'appli suit l'ordre de création d'un morceau, en 10 étapes.

### 1. Tonalité, couleur et accordage
- Choix de la note de départ (les 12 notes).
- 7 « couleurs » (modes) : majeur, mineur, dorien, phrygien, lydien, mixolydien, mineur harmonique.
- **Pense-bête des modes** (menu déroulant) : l'ambiance de chaque mode, sa note clé et des groupes à écouter, du plus lumineux au plus sombre.
- 7 accordages : standard, drop D, drop C, Mi bémol, DADGAD, open D, open E. Tous les doigtés se recalculent selon l'accordage.

### 2. Les accords
- **Les 7 accords de la gamme**, avec diagramme, tab et couleur selon leur rôle (repos, tension, etc.).
- **3 versions de doigtés** : classique, planante (cordes à vide qui sonnent, typique shoegaze) et lourde (power chords).
- **Les épices** : accords empruntés à d'autres modes pour sortir des sentiers battus.
- **Tes accords à toi** : tape n'importe quel accord (`Fmaj7#11`, `C#m9`, `Bbadd9`…) et l'appli trouve un doigté.
- **Grilles de départ** : des squelettes connus, traduits dans ta tonalité.
- Pour chaque accord, le nombre de notes en commun avec le précédent et les enchaînements classiques.
- Bouton « Idée au hasard » pour générer une grille.

### 3. Mesure et durée des accords
- **Silences** : « + Silence » (tout se coupe) et « + Silence batterie » (seule la batterie joue), à la fin de la grille dans la barre du bas. Leur durée se règle comme un accord (½, 1, 2 ou 4 mesures).
- Mesures **4/4**, **3/4** (valse) et **6/8** (balancé), réglables par partie.
- Chaque accord peut durer **½, 1, 2 ou 4 mesures**.

### 4. Son des accords
7 sons : synthé de base, guitare clean, guitare fuzz (mur de son), glide (whammy façon My Bloody Valentine), nappe planante, orgue, piano électrique. Les accords peuvent être joués en nappe ou en croches.

### 5. Batterie
- 8 rythmes : juste charley (intro), dream pop léger, post-punk, motorik, toms tribaux, demi-temps lourd, mur de son (explosion), double tempo. Chaque rythme existe en 4/4, 3/4 et 6/8.
- Crash au début de chaque tour de grille, **roulements** automatiques avant les changements de partie.
- **Groove** : droit, swing léger ou shuffle (balancement ternaire). **Jeu humain** : petites imprécisions de placement et de frappe pour une batterie moins robotique. Réglables par partie, ils s'appliquent aussi à la basse et au rythme en croches.
- Volume réglable.

### 6. Basse
4 styles qui suivent les accords tout seuls : croches sur la fondamentale, notes longues, rock (glisse vers l'accord suivant), mélodique aiguë façon Peter Hook. Volume réglable.

### 7. Parties du morceau
- Plusieurs parties (couplet, refrain, pont, explosion…), chacune avec **sa grille, sa mesure, son tempo, sa batterie, sa basse, son son et sa version**.
- **Idées de suites** : quand tu ajoutes une partie (ou que sa grille est vide), la barre du bas propose 5 pistes d'après la partie d'avant (même famille avec un autre départ, éclaircir, assombrir, ouvrir avec moins d'accords, couleur empruntée). ▶ pour écouter, « Prendre » pour la mettre dans ta grille. Le bouton « Idées de suites » de la section Parties les montre avec leurs explications.
- **Écoute rapide** : bouton ▶ Écouter sur chaque partie (section Parties) pour réentendre sa grille en accéléré, avec son son.
- **Tempo par partie** : un pont plus lent, une explosion plus rapide… Boutons ÷2 et ×2 pour passer en demi-tempo ou en tempo doublé (astuce : en tempo doublé, double aussi la durée des accords pour garder le même rythme d'accords).
- Pendant la lecture, cliquer sur une partie la met en attente : elle démarre à la fin du tour de grille.
- Mode **« Enchaîner »** : les parties s'enchaînent toutes seules, chacune jouée le nombre de tours choisi. Tu as les deux mains sur la guitare.

### 8. Structure du morceau
Compose l'ordre complet (Couplet, Refrain, Couplet, Refrain, Pont, Explosion…), en répétant les parties autant que tu veux. En mode « Enchaîner », l'appli suit cette structure en boucle.

### 9. Enregistrer le morceau
- Sauvegarde de tout le morceau (tonalité, accordage, tempo, accords perso, parties, structure) dans une liste « Mes morceaux ».
- Charger, renommer, **dupliquer** (pour essayer une variante sans toucher à l'original), supprimer, recommencer à vide.
- **Export Guitar Pro (.gp5)** : tab éditable dans TuxGuitar avec 3 pistes (guitare avec tes doigtés exacts, basse, batterie), les noms d'accords, les parties, les changements de mesure et de tempo.
- **Export MIDI (.mid)** : les mêmes 3 pistes, batterie sur le canal 10. Le son MIDI ne représente pas le vrai son de l'appli.
- Tab `.txt` et feuille de morceau en PDF.
- **Export / import** en fichier `.json` : pour faire une sauvegarde ou passer tes morceaux du PC au téléphone.

### 10. Improviser sur ta suite
- **Manche interactif** avec la pentatonique ou la gamme complète, et les notes de l'accord en cours entourées : elles suivent la lecture en temps réel.
- **Analyse de ta grille** : les gammes qui collent le mieux, même pour des accords hors tonalité.
- Les notes communes à tous tes accords (idéales pour les notes tenues) et des conseils de jeu shoegaze.

### Lecture
- Tempo de 50 à 220 BPM, décompte avant de démarrer (désactivable).
- Barre de lecture rangée en blocs (Lecture, Son, Groupe, Grille), **repliable** pour garder le manche visible pendant que ça tourne.
- **Raccourcis clavier** (compatibles avec les pédales Bluetooth tourne-pages) : `Espace` lance ou arrête, `1` à `9` choisissent une partie, `←` `→` ou `Page préc.` / `Page suiv.` changent de partie.

> Le son est synthétisé dans le navigateur. C'est un support pour improviser et entendre ses idées, pas une imitation de vrais instruments.

---

## Installation

### Sur PC (Windows)
1. Télécharge le dépôt : bouton vert **Code → Download ZIP**, puis dézippe-le. Ou, avec Git :
   ```
   git clone https://github.com/toommttom/trouve-accord.git
   ```
2. Double-clique sur **`Trouve-accords.bat`**. L'appli s'ouvre dans sa propre fenêtre (avec Microsoft Edge).
   Tu peux aussi ouvrir directement `trouve-accords.html` dans n'importe quel navigateur.

Tu peux aussi utiliser la version en ligne : https://toommttom.github.io/trouve-accord/

### Sur iPhone
1. Ouvre https://toommttom.github.io/trouve-accord/ dans **Safari** (pas Chrome).
2. Touche le bouton **Partager** (carré avec une flèche), puis **« Sur l'écran d'accueil »**, puis **Ajouter**.
3. Lance l'appli une première fois depuis l'icône, avec internet. Ensuite, elle s'ouvre en plein écran et marche **hors connexion**.

### Sur Android
Ouvre l'adresse dans **Chrome**, menu **⋮**, puis **« Ajouter à l'écran d'accueil »** (ou « Installer l'application »).

### Passer tes morceaux d'un appareil à l'autre
Les morceaux sont enregistrés dans le navigateur de chaque appareil, pas sur GitHub. Pour les transférer :
1. Sur l'appareil de départ, étape 9 : **« Exporter tous mes morceaux »**.
2. Envoie-toi le fichier (AirDrop, mail, iCloud Drive…).
3. Sur l'autre appareil, étape 9 : **« Importer un fichier de morceaux »**.

Pense à exporter de temps en temps, c'est ta sauvegarde.

---

## Mettre à jour la version en ligne

Après une modification, dans PowerShell, depuis le dossier du projet :
```
git add .
git commit -m "Ce que j'ai changé"
git push
```
GitHub Pages se met à jour en 1 à 2 minutes. Sur le téléphone, ferme et rouvre l'appli avec internet (parfois deux fois) pour récupérer la nouvelle version.

---

## Contenu du dossier

| Fichier | Rôle |
|---|---|
| `trouve-accords.html` | L'appli entière |
| `Trouve-accords.bat` | Lanceur Windows (ouvre l'appli dans une fenêtre Edge) |
| `index.html` | Page d'accueil du site, qui redirige vers l'appli |
| `manifest.webmanifest` | Nom, icône et couleurs pour l'installation sur téléphone |
| `sw.js` | Garde l'appli en mémoire pour qu'elle marche hors connexion |
| `icon-*.png` | Icônes de l'appli |
