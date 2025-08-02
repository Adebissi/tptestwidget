Présentation du Widget ExpansionTile pour le TP Flutter
Introduction
Pour ce TP Flutter de niveau avancé, j’ai choisi le widget ExpansionTile, qui permet de créer des interfaces interactives avec du contenu pliable et dépliable. Ce widget est idéal pour organiser des informations de manière compacte et intuitive. Dans ce document, je vais décrire ce que fait ExpansionTile, ses propriétés principales, et comment je l’ai utilisé dans une démo simple pour ce TP.
Description du Widget
Qu’est-ce que c’est ?
Le widget ExpansionTile est un composant de l’interface utilisateur qui affiche une tuile avec un titre et une icône d’expansion. En cliquant dessus, l’utilisateur peut révéler ou masquer du contenu supplémentaire, accompagné d’une animation fluide. Il est souvent utilisé dans des listes pour présenter des informations de manière organisée.
Que fait-il ?
•	Affiche un titre principal (et éventuellement une icône) dans une tuile.
•	Permet d’étendre ou de réduire du contenu en cliquant sur la tuile.
•	Fournit une animation intégrée pour une transition fluide.
•	S’intègre bien dans des widgets comme ListView pour gérer plusieurs tuiles.
Cas d’utilisation
•	Afficher des questions fréquentes (FAQ) avec des réponses détaillées.
•	Organiser des paramètres ou des catégories dans une application.
•	Présenter des détails de produits dans une boutique en ligne, en masquant les informations secondaires.
Propriétés Principales
1.	title (Widget, requis) 
o	Le widget affiché comme en-tête de la tuile (ex. : un Text ou un Row avec du texte et une icône).
2.	children (List, requis) 
o	Les widgets affichés lorsque la tuile est étendue (ex. : texte, images, ou autres widgets).
3.	leading (Widget, optionnel) 
o	Un widget affiché à gauche du titre (ex. : une icône).
4.	trailing (Widget, optionnel) 
o	Un widget affiché à droite du titre, pour personnaliser l’icône d’expansion (par défaut : une flèche).
5.	initiallyExpanded (bool, par défaut : false) 
o	Indique si la tuile est étendue au chargement initial.
6.	onExpansionChanged (void Function(bool)?, optionnel) 
o	Callback appelé lorsque la tuile change d’état (étendue ou réduite).
Utilisation dans le TP
Contexte
Pour ce TP, j’ai créé une démo intitulée Démo ExpansionTile, qui simule une section de FAQ (questions fréquentes). L’objectif était de montrer comment ExpansionTile peut être utilisé pour afficher des questions et révéler leurs réponses de manière interactive. La démo est simple, claire, et met en avant les fonctionnalités de base du widget.
Fonctionnalités de la démo
1.	Liste de ExpansionTile : Trois tuiles représentant des questions de FAQ, intégrées dans un ListView.
2.	Titre et icône : Chaque tuile a un titre (ex. : "Qu’est-ce que Flutter ?") et une icône à gauche (leading) pour plus de clarté visuelle.
3.	Contenu dépliable : En cliquant sur une tuile, une réponse textuelle s’affiche avec une animation fluide.
4.	Variation : La troisième tuile est étendue par défaut grâce à la propriété initiallyExpanded.
Conclusion
Le widget ExpansionTile est un outil puissant pour créer des interfaces interactives et organisées dans Flutter. Dans ce TP, j’ai démontré son utilisation à travers une démo de FAQ, où des questions s’étendent pour révéler des réponses. Cette démo met en avant les propriétés essentielles comme title, children, et initiallyExpanded, tout en restant simple et claire. Pour aller plus loin, on pourrait personnaliser les couleurs, ajouter des widgets complexes dans les children, ou gérer l’état pour suivre les tuiles ouvertes.

