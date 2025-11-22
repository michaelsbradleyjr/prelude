;; -*- lexical-binding: nil; -*-

(require 'treesit-x)

(define-treesit-generic-mode wat-generic-ts-mode
  "Tree-sitter mode for WebAssembly Text."
  :lang 'wat
  :source "https://github.com/g-plane/tree-sitter-wat"
  :auto-mode "\\.wat\\'"
  :parent 'prog-mode
  :name "WAT"
  (setq-local comment-start ";; ")
  (setq-local comment-end ""))
