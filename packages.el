;; -*- no-byte-compile: t; -*-
;;; jonnyp/anki/packages.el

(package! anki-api
  :recipe (:local-repo  "~/external/src/elisp/anki-api"))
;;(package! anki-editor
;;  :recipe (:host github :repo "anki-editor/anki-editor"))
(package! anki-editor
  :recipe (:local-repo "~/external/src/elisp/anki-editor"))
(package! anki-prog
  :recipe (:local-repo "~/external/src/elisp/anki-prog"))
;;(package! anki-editor-async
;;  :recipe (:local-repo "~/external/src/elisp/anki-editor"))
