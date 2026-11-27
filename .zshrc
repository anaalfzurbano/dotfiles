# Created by newuser for 5.9
eval "$(starship init zsh)"

# --- Herramientas modernas ---
export PATH="$HOME/.local/bin:$PATH"

# fzf: atajos de teclado (Ctrl+R historial, Ctrl+T archivos)
source /usr/share/doc/fzf/examples/key-bindings.zsh
source /usr/share/doc/fzf/examples/completion.zsh

# zoxide: usa "z carpeta" para saltar
eval "$(zoxide init zsh)"

# Alias
alias ls='eza --icons'
alias ll='eza -l --icons --git'
alias cat='bat'
alias lg='lazygit'
