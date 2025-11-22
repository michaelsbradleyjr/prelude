;; -*- lexical-binding: nil; -*-

(with-eval-after-load 'svelte-mode
  (add-hook 'svelte-mode-hook #'lsp))
