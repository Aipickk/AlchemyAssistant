# Alchemy Assistant

**For World of Warcraft: Forever.** A small window that shows your next Alchemy step from 1 to 300, the herbs and vials you need for the rest of the climb, and all 176 Alchemy recipes of WoW Forever with their materials and where to learn them.

## Features

- Detects your Alchemy skill and shows the current step of the route: the potion to make, about how many crafts are left, where to learn the recipe and the materials you need, with how many you already have.
- Says where to get each material: the zones with the most herbs for each herb, Trade Supplies vendors for vials, monsters, elementals, Mining, Enchanting or Alchemy itself.
- Reminds you to train the next rank when you reach it, with the Alchemy trainers of your faction who teach that rank (in WoW Forever each trainer teaches a single rank).
- **Shopping tab**: everything you still need from your skill to 300, with what you already have in your bags (and your bank once opened). A button hides what is ready.
- **Auction House prices**: each missing material shows what it costs at the Auction House, with the total for the current step and for the whole shopping list. Prices come from your own Auction House searches, from Gold Rush when it is installed (full scans), or from Auctionator or TSM. The tooltip shows the price of one unit, where it comes from and how old it is. Materials sold by a merchant (threads, dyes, salt, flux, vials, spices...) are left out. Can be turned off in the settings.
- **Recipes tab**: all 176 Alchemy recipes, with the skill they need, their materials and where to learn each one: trainer, vendor and zone, monster with zone and level, quest with zone and level, container, or the special questline of the Discolored Healing Potions. Recipes you know are shown in green, and a button hides them.
- The new WoW Forever recipes sold for Merchant's Favor by Nina Surefire (Alliance) and Apothecary Durelle (Horde) show their Favor cost, the reputation they need and how to earn Merchant's Favor.
- Opens next to the profession window when you open Alchemy, and closes when you switch to another profession or close it. Once you have moved the window, it always reopens where you left it. You can turn this off in the settings.
- Item, recipe and zone names come from the game, so they appear in your client's language. The interface is in English and French.
- **Camp tab**: the camp objects of the profession (Mana Well (trainer, skill 20), Fermenter (blueprint from Rath'mael, skill 140) and Alchemy Laboratory (blueprint from Ras Frostwhisper, Scholomance, skill 300; its Lich's Index Finger also drops from Ras Frostwhisper)), whether you know each one, and its materials. Below, every reputation your recipes ask for: your standing, how much you still need, and how to gain it (repeatable turn-ins with the items and how many, quests and zones). Recipes sold against a reputation also show how much you still need.

## Commands

- `/alch`, `/alchemy` or `/alchimie`: show or hide the window
- `/alch list` or `/alch courses`: open the shopping tab
- **Prix à l'hôtel des ventes** : chaque composant qui manque affiche son prix à l'hôtel des ventes, avec le total pour l'étape en cours et pour toute la liste de courses. Les prix viennent de tes propres recherches à l'hôtel des ventes, de Gold Rush s'il est installé (relevés complets), ou d'Auctionator ou TSM. L'infobulle montre le prix d'une unité, d'où il vient et de quand il date. Les composants vendus par un marchand (fils, teintures, sel, flux, fioles, épices…) sont laissés de côté. Se désactive dans les réglages.
- `/alch recipes` or `/alch recettes`: open the recipes tab
- `/alch reset`: move the window back to its default position
- `/alch minimap` or `/alch minicarte`: show or hide the minimap button
- `/alch help` or `/alch aide`: list the commands

## Minimap button and settings

- A button sits around the minimap: left click opens or closes the window, right click opens the settings, and you can drag it around the minimap.
- Alchemy Assistant has its own page in the game menu: Options > AddOns > Alchemy Assistant. It has a checkbox for the minimap button and one for opening the window automatically.

## Notes

- The bank is only counted after you have opened it once in the session.
- The route follows Wowhead's Alchemy leveling guide for WoW Forever (updated 3 November 2026). Keep the Philosopher's Stone you make at 225: transmutes need it.
- Recipes, materials and where to get them come from Wowhead's WoW Forever database (1 December 2026). The trainers come from Wowhead's Alchemy Overview for WoW Forever (7 November 2026).
- For a few recipes (Restorative Potion, Gurubashi Mojo Madness and the four new Natural flasks: Accuracy, Aggression, Precision and Swiftness), Wowhead does not say yet where they come from: the addon says so instead of guessing.

## License

MIT. Made by Aipickk.

## Names in French

On a French client, the names of vendors, trainers, monsters, quests and containers are shown in French. They come from Wowhead's French WoW Forever pages and from the French World of Warcraft Classic database of pfQuest (github.com/shagu/pfQuest, MIT license).

## Fonts

The window uses Marcellus SC and Philosopher, under the SIL Open Font License (license files in Media/Fonts).

---

# Assistant Alchimie

**Pour World of Warcraft: Forever.** Une petite fenêtre qui affiche ta prochaine étape d'Alchimie de 1 à 300, les herbes et fioles nécessaires pour la suite, et les 176 recettes d'Alchimie de WoW Forever avec leurs composants et où les apprendre.

## Fonctions

- Détecte ta compétence d'Alchimie et affiche l'étape actuelle de la route : la potion à faire, à peu près combien de fabrications il reste, où apprendre la recette et les composants nécessaires, avec combien tu en as déjà.
- Dit où trouver chaque composant : les zones où il y a le plus de chaque herbe, les marchands de fournitures de métier pour les fioles, les monstres, les élémentaires, le Minage, l'Enchantement ou l'Alchimie elle-même.
- Te rappelle d'apprendre le rang suivant au bon moment, avec les maîtres d'Alchimie de ta faction qui enseignent ce rang (dans WoW Forever, chaque maître n'enseigne qu'un seul rang).
- **Onglet Courses** : tout ce qu'il te faut encore de ta compétence jusqu'à 300, avec ce que tu as déjà dans tes sacs (et ta banque une fois ouverte). Un bouton masque ce qui est prêt.
- **Onglet Recettes** : les 176 recettes d'Alchimie, avec la compétence demandée, leurs composants et où apprendre chacune : maître, vendeur et zone, monstre avec zone et niveau, quête avec zone et niveau, conteneur, ou la suite de quêtes spéciale des potions de soins décolorées. Les recettes connues sont en vert, et un bouton les masque.
- Les nouvelles recettes de WoW Forever vendues contre de la Faveur marchande par Nina Feucertain (Alliance) et l'Apothicaire Durelle (Horde) affichent leur coût en Faveur, la réputation demandée et comment gagner de la Faveur marchande.
- S'ouvre à côté de la fenêtre de métier quand tu ouvres l'Alchimie, et se ferme quand tu passes à un autre métier ou que tu la fermes. Une fois que tu as déplacé la fenêtre, elle se rouvre toujours là où tu l'as laissée. Tu peux le désactiver dans les réglages.
- Les noms des objets, des recettes et des zones viennent du jeu, dans la langue de ton client. L'interface est en français et en anglais.
- **Onglet Camp** : les objets de camp du métier (Puits de mana (maître, compétence 20), Fermenteur (plan sur Rath'mael, compétence 140) et Laboratoire d'alchimie (plan sur Ras Murmegivre, Scholomance, compétence 300 ; son Index de liche tombe aussi sur Ras Murmegivre)), si tu connais chacun, et ses composants. En dessous, chaque réputation que demandent tes recettes : où tu en es, combien il te manque et comment la gagner (objets à rendre en boucle et combien, quêtes et zones). Les recettes vendues contre une réputation indiquent aussi combien il te manque.

## Commandes

- `/alchimie`, `/alch` ou `/alchemy` : afficher ou cacher la fenêtre
- `/alch courses` ou `/alch list` : ouvrir l'onglet Courses
- `/alch recettes` ou `/alch recipes` : ouvrir l'onglet Recettes
- `/alch reset` : replacer la fenêtre à sa position de départ
- `/alch minicarte` ou `/alch minimap` : afficher ou cacher le bouton de la minicarte
- `/alch aide` ou `/alch help` : lister les commandes

## Bouton de la minicarte et réglages

- Un bouton se trouve autour de la minicarte : clic gauche pour ouvrir ou fermer la fenêtre, clic droit pour les réglages, et tu peux le faire glisser autour de la minicarte.
- Assistant Alchimie a sa page dans le menu du jeu : Options > AddOns > Assistant Alchimie. Elle contient une case pour le bouton de la minicarte et une pour l'ouverture automatique.

## Remarques

- La banque n'est comptée qu'après l'avoir ouverte une fois dans la session.
- La route suit le guide de l'Alchimie de Wowhead pour WoW Forever (mis à jour le 3 novembre 2026). Garde la Pierre philosophale que tu fais à 225 : les transmutations en ont besoin.
- Les recettes, les composants et où les trouver viennent de la base WoW Forever de Wowhead (1er décembre 2026). Les maîtres viennent de la présentation de l'Alchimie de Wowhead pour WoW Forever (7 novembre 2026).
- Pour quelques recettes (Potion de restauration, Folie mojo des Gurubashi et les quatre nouveaux flacons « naturels » : justesse, agression, précision et rapidité), Wowhead ne dit pas encore d'où elles viennent : l'addon le dit au lieu de deviner.

## Licence

MIT. Fait par Aipickk.

## Noms en français

Sur un client français, les noms des vendeurs, des maîtres, des monstres, des quêtes et des conteneurs sont en français. Ils viennent des pages françaises WoW Forever de Wowhead et de la base française de World of Warcraft Classic de pfQuest (github.com/shagu/pfQuest, licence MIT).

## Polices

La fenêtre utilise Marcellus SC et Philosopher, sous licence SIL Open Font License (fichiers de licence dans Media/Fonts).
