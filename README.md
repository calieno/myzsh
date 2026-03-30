<div align="center">

# ⚡ myzsh

**Uma configuração moderna e produtiva para Zsh — tema, aliases e plugins prontos para uso.**

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Shell: Zsh](https://img.shields.io/badge/Shell-Zsh-informational?logo=gnu-bash&logoColor=white)](https://www.zsh.org/)
[![Theme: Luciano](https://img.shields.io/badge/Theme-Luciano-blueviolet)](#)
[![Maintained by](https://img.shields.io/badge/Mantido_por-Luciano_Calieno-blue)](https://github.com/calieno)

</div>

---

## 📖 Sobre

**myzsh** é um ambiente Zsh completo e opinado, projetado para desenvolvedores que querem um terminal bonito, rápido e funcional sem precisar configurar nada do zero.

Inclui:

- 🎨 **Tema `luciano`** com suporte a variantes de cor (dark, light, nord, dracula)
- 🔌 **Plugins essenciais** pré-configurados (autosuggestions, syntax-highlighting, git)
- 📁 **Aliases estratégicos** para `ls`, `cat`, `ll` e muito mais
- 🌍 **Suporte a múltiplos ambientes** (Python, Bun, ESP-IDF, Antigravity)
- ⚙️ **Comportamento otimizado do Zsh** (histórico inteligente, autocorreção, auto-cd)

---

## 🛠️ Requisitos e Dependências

Para que todos os aliases e funcionalidades visuais (ícones e cores) funcionem conforme o esperado, instale as dependências de acordo com sua distribuição ou sistema operacional:

### 📊 Tabela de Instalação

| Ferramenta | macOS (Homebrew) | Ubuntu/Debian (APT) | Fedora (DNF) | Arch Linux (Pacman) |
|---|---|---|---|---|
| **Zsh** | `brew install zsh` | `sudo apt install zsh` | `sudo dnf install zsh` | `sudo pacman -S zsh` |
| **Eza** | `brew install eza` | `sudo apt install eza` | `sudo dnf install eza` | `sudo pacman -S eza` |
| **Bat** | `brew install bat` | `sudo apt install bat` | `sudo dnf install bat` | `sudo pacman -S bat` |
| **Bun** | `brew install bun` | `curl -fsSL https://bun.sh/install \| bash` | `curl -fsSL https://bun.sh/install \| bash` | `curl -fsSL https://bun.sh/install \| bash` |

> [!NOTE]
> No **Ubuntu/Debian**, o pacote `bat` pode ser instalado como `batcat`. Se o comando `bat` não for reconhecido, crie um link simbólico para compatibilidade com os aliases:
>
> ```bash
> mkdir -p ~/.local/bin && ln -s /usr/bin/batcat ~/.local/bin/bat
> ```

---

## 📦 Instalação Rápida

Siga a sequência abaixo para configurar um novo ambiente em minutos:

### 1. Instale o Oh My Zsh

```bash
sh -c "$(curl -fsSL https://raw.githubusercontent.com/ohmyzsh/ohmyzsh/master/tools/install.sh)"
```

### 2. Clone este repositório na sua pasta Home

```bash
git clone https://github.com/calieno/myzsh.git ~/myzsh
```

### 3. Execute o script de automação

O script realiza o deploy do `.zshrc`, instala o tema `luciano` na pasta correta e clona os plugins de terceiros automaticamente.

```bash
cd ~/myzsh
chmod +x install.sh
./install.sh
```

### 4. Aplique as alterações

```bash
source ~/.zshrc
```

---

## 🔌 Plugins Inclusos

O instalador detecta e configura automaticamente os seguintes plugins:

| Plugin | Descrição |
|---|---|
| **git** | Aliases e indicadores visuais de estado (dirty, clean, branch) no prompt |
| **zsh-autosuggestions** | Sugestões baseadas no histórico de comandos, ao estilo do fish shell |
| **zsh-syntax-highlighting** | Coloração em tempo real que indica se um comando é válido antes de pressionar Enter |

---

## ⚙️ Aliases Estratégicos

Atalhos pensados para agilizar o uso diário do terminal:

| Alias | Comando real | Descrição |
|---|---|---|
| `ls` | `eza --icons` | Listagem colorida com ícones |
| `ll` | `eza -lah --icons` | Listagem detalhada com metadados e permissões |
| `lt` | `eza --tree --icons` | Estrutura de diretórios em formato de árvore |
| `cat` | `bat --style=plain` | Leitura de arquivos com realce de sintaxe |
| `zshconfig` | `nano ~/.zshrc` | Edita rapidamente suas configurações |
| `reload` | `source ~/.zshrc` | Recarrega o shell após alterações |

---

## 🌍 Suporte a Linguagens e Ambientes

O `.zshrc` já vem pré-configurado com caminhos e aliases para:

| Ambiente | Detalhes |
|---|---|
| 🐍 **Python** | Alias global apontando para `python3` |
| 🧩 **Bun** | Integração completa do runtime JavaScript com `BUN_INSTALL` no PATH |
| 🛠️ **ESP-IDF** | Atalho `get_idf` para ativar o ambiente de desenvolvimento ESP32 |
| ⚡ **Antigravity** | Inclusão automática no PATH para ferramentas customizadas |

---

## 🎨 Variantes do Tema

O tema `luciano` suporta quatro variantes de cor, configuráveis via a variável `LUCIANO_THEME_VARIANT` no `.zshrc`:

```zsh
export LUCIANO_THEME_VARIANT="dark"   # dark | light | nord | dracula
```

---

## 📁 Estrutura do Repositório

```
myzsh/
├── .zshrc              # Configuração principal do Zsh
├── luciano.zsh-theme   # Tema customizado
├── install.sh          # Script de instalação automatizada
└── README.md
```

---

## 🤝 Contribuindo

Contribuições são bem-vindas! Sinta-se à vontade para abrir uma *issue* ou enviar um *pull request* com melhorias, novos aliases ou correções.

---

<div align="center">

Mantido com ⚡ por **[Luciano Calieno](https://github.com/calieno)**

</div>
