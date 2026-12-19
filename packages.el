;;; $DOOMDIR/packages.el
;; To install a package with Doom you must declare them here and run 'doom sync'
;; on the command line, then restart Emacs for the changes to take effect -- or
;; use 'M-x doom/reload'.


;; To install SOME-PACKAGE from MELPA, ELPA or emacsmirror:
;(package! some-package)

;; To install a package directly from a remote git repo, you must specify a
;; `:recipe'. You'll find documentation on what `:recipe' accepts here:
;; https://github.com/raxod502/straight.el#the-recipe-format
;(package! another-package
;  :recipe (:host github :repo "username/repo"))

;; If the package you are trying to install does not contain a PACKAGENAME.el
;; file, or is located in a subdirectory of the repo, you'll need to specify
;; `:files' in the `:recipe':
;(package! this-package
;  :recipe (:host github :repo "username/repo"
;           :files ("some-file.el" "src/lisp/*.el")))

;; If you'd like to disable a package included with Doom, you can do so here
;; with the `:disable' property:
;(package! builtin-package :disable t)

;; You can override the recipe of a built in package without having to specify
;; all the properties for `:recipe'. These will inherit the rest of its recipe
;; from Doom or MELPA/ELPA/Emacsmirror:
;(package! builtin-package :recipe (:nonrecursive t))
;(package! builtin-package-2 :recipe (:repo "myfork/package"))

;; Specify a `:branch' to install a package from a particular branch or tag.
;; This is required for some packages whose default branch isn't 'master' (which
;; our package manager can't deal with; see raxod502/straight.el#279)
;(package! builtin-package :recipe (:branch "develop"))

;; Use `:pin' to specify a particular commit to install.
;(package! builtin-package :pin "1a2b3c4d5e")


;; Doom's packages are pinned to a specific commit and updated from release to
;; release. The `unpin!' macro allows you to unpin single packages...
;(unpin! pinned-package)
;; ...or multiple packages
;(unpin! pinned-package another-pinned-package)
;; ...Or *all* packages (NOT RECOMMENDED; will likely break things)
;(unpin! t)

(package! ag)
(package! beacon)
(package! browser-hist)
(package! centered-window
    :recipe (:host github :repo "nullvec/centered-window-mode")
    :pin "701f56cd1d2b68352d29914f05ca1b0037bb2595")
(package! dashboard :pin "e9867036ebc100768023eabc21dd5bf4619029c2")
(package! define-word)
(package! dired-preview)
(package! dwim-shell-command)
(package! denote)
(package! denote-org)
(package! drag-stuff :pin "6d06d846cd37c052d79acd0f372c13006aa7e7c8")
(package! dslide)
(package! elfeed-tube)
(package! elfeed-tube-mpv)
(package! elfeed-goodies)
(package! engine-mode)
(package! eshell-git-prompt)
(package! focus :pin "a58e29e70948512dbcdbb24745e3fb0a59984925")
(package! flash)
(package! greader)
(package! hnreader :pin "a56f67a99a855ca656da1c1985e09f44509e4bbb")
(package! hydra)
(package! pretty-hydra)  ;; dependency
(package! journalctl-mode)
(package! key-chord)
(package! literate-calc-mode)
(package! markdown-mode)
(package! monkeytype)
(package! mpv)
(package! org-chef)
(package! org-drill)
(package! org-ros)
(package! org-rich-yank)
(package! org-web-tools)
(package! osm)
(package! org-pandoc-import
  :recipe (:host github
           :repo "tecosaur/org-pandoc-import"
           :files ("*.el" "filters" "preprocessors")))
(package! olivetti)
(package! pandoc)
(package! pandoc-mode)
(package! pkgbuild-mode)
(package! plantuml-mode)
(package! posframe)
(package! rainbow-delimiters :pin "f40ece58df8b2f0fb6c8576b527755a552a5e763")
(package! rainbow-mode)
(package! ready-player)
(package! saveplace-pdf-view)
(package! spray)
(package! substitute)
(package! wiktionary-bro)
(package! which-key)
(package! org-media-note
  :recipe (:host github
           :repo "yuchen-lea/org-media-note"))
(package! yeetube)
