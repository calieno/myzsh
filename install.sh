#!/usr/bin/env bash
set -e

echo "🚀 Iniciando instalação das configurações MyZsh..."

# Caminho do Oh My Zsh Custom
ZSH_CUSTOM=${ZSH_CUSTOM:-$HOME/.oh-my-zsh/custom}

echo "🔹 Copiando .zshrc..."
cp .zshrc \$HOME/.zshrc

echo "🔹 Instalando tema..."
mkdir -p \$HOME/.oh-my-zsh/themes
cp .oh-my-zsh/themes/luciano.zsh-theme \$HOME/.oh-my-zsh/themes/

echo "🔹 Baixando plugins extras..."
if [ ! -d "\$ZSH_CUSTOM/plugins/zsh-autosuggestions" ]; then
    git clone https://github.com/zsh-users/zsh-autosuggestions "\$ZSH_CUSTOM/plugins/zsh-autosuggestions"
fi

if [ ! -d "\$ZSH_CUSTOM/plugins/zsh-syntax-highlighting" ]; then
    git clone https://github.com/zsh-users/zsh-syntax-highlighting.git "\$ZSH_CUSTOM/plugins/zsh-syntax-highlighting"
fi

echo "✅ Instalação concluída! Digite 'source ~/.zshrc' para aplicar."
