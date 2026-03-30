# =========================================================
# 🚀 CONFIGURAÇÃO INICIAL
# =========================================================

# Caminho do Oh My Zsh
export ZSH="$HOME/.oh-my-zsh"

# =========================================================
# 🎨 TEMA
# =========================================================

ZSH_THEME="luciano"
export LUCIANO_THEME_VARIANT="dark"  # Opções: dark | light | nord | dracula

# =========================================================
# 🔌 PLUGINS
# =========================================================

plugins=(
  git
  zsh-autosuggestions
  zsh-syntax-highlighting
)

# =========================================================
# ⚙️ COMPORTAMENTO DO ZSH
# =========================================================

# Correção automática de comandos
setopt CORRECT
setopt CORRECT_ALL

# Histórico
HIST_STAMPS="dd/mm/yyyy"
HISTSIZE=10000
SAVEHIST=10000
setopt SHARE_HISTORY
setopt HIST_IGNORE_DUPS
setopt HIST_IGNORE_ALL_DUPS
setopt HIST_FIND_NO_DUPS

# Permite entrar em diretórios apenas digitando o nome
setopt AUTO_CD

# =========================================================
# 🔄 ATUALIZAÇÕES DO OH MY ZSH
# =========================================================

zstyle ':omz:update' mode reminder
zstyle ':omz:update' frequency 13

# =========================================================
# 🧠 CARREGAMENTO DO OH MY ZSH
# =========================================================

source $ZSH/oh-my-zsh.sh

# =========================================================
# 🌍 AMBIENTE E EDITOR
# =========================================================

export EDITOR="vim"
# export LANG="pt_BR.UTF-8"

# =========================================================
# 🧩 BUN (RUNTIME JAVASCRIPT)
# =========================================================

[ -s "$HOME/.bun/_bun" ] && source "$HOME/.bun/_bun"
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"

# =========================================================
# ⚡ ANTIGRAVITY
# =========================================================

export PATH="$HOME/.antigravity/antigravity/bin:$PATH"

# =========================================================
# 🐍 PYTHON
# =========================================================

alias python=/usr/local/bin/python3

# =========================================================
# 🛠️ ESP-IDF
# =========================================================

alias get_idf='. $HOME/esp/esp-idf/export.sh'

# =========================================================
# 📁 LISTAGEM DE ARQUIVOS (COM ÍCONES)
# =========================================================

alias ls="eza --icons"
alias ll="eza -lah --icons"
alias lt="eza --tree --icons"

# =========================================================
# 💡 ALIASES ÚTEIS
# =========================================================

alias zshconfig="nano ~/.zshrc"
alias reload="source ~/.zshrc"

# Substitui cat por bat (com sintaxe colorida)
alias cat="bat --style=plain"

# =========================================================
# 🔚 FIM
# =========================================================
