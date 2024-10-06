;;; jonnyp/anki/config.el -*- lexical-binding: t; -*-

(use-package! anki-editor
  :defer 5
  :config
  (setq anki-editor-create-decks 't)
  (setq anki-editor-api-host "jon-desktop-main")
  (map! :leader
        :desc "Anki do card" "j a" #'anki-prog-do-current-card))

(use-package! anki-api
  :defer 5
  :config
  (setq anki-api-host "jon-desktop-main"))

(use-package! anki-prog
  :defer 5)
