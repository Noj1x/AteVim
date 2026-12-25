<div align="center" id="madewithlua">
  <img
    src="AteVim.png"
    width="110"
    height="110"
  />
</div>
<h1 align="center">AteVim: A Text Editor powered by Neovim</h1>

🌌 **AteVim** (A Text Editor) is a minimal, fast, and lightweight Neovim distribution built with Lua — designed for real-world projects without unnecessary bloat.

> Minimal. Native Vim keymaps. Built for speed on Windows and beyond.

![Neovim](https://img.shields.io/badge/Neovim-0.10%2B-57A143?style=flat-square&logo=neovim&logoColor=white)
![Lua](https://img.shields.io/badge/Lua-Config-2C2D72?style=flat-square&logo=lua&logoColor=white)
![Windows](https://img.shields.io/badge/OS-Windows%20%7C%20Linux%20%7C%20macOS-0078D6?style=flat-square)

---

## ✨ Features

- **Minimal & Fast**: Clean Lua setup managed with [lazy.nvim](https://github.com/folke/lazy.nvim).
- **Signature Theme**: Powered by **Ate Colorscheme** (`ate-colors.nvim`).
- **Clean Dashboard**: Custom `alpha-nvim` start screen tailored for Atevim.
- **Built-in Dependency Radar (`ate-import.nvim`)**: Lightweight two-panel import/dependency viewer (`:AteRadar`) supporting Lua, JS/TS, Python, and C/C++.
- **Native Vim Keymaps**: Keeps standard Vim motions intuitive while staying ready for daily coding.

---

## ⚡️ Requirements

- **Neovim** >= `0.10.0` (built with **LuaJIT**)
- **Git** >= `2.19.0` (for partial clones support)
- A **[Nerd Font](https://www.nerdfonts.com/)** (optional, recommended for icons)
- **C compiler** (optional, e.g., `gcc` / `zig` for Treesitter)

---

## 🚀 Getting Started

Use the **`start`** branch for a clean starter template, or **`main`** for the full personal configuration and plugins.

### 💻 Windows (PowerShell)

1. Make a backup of your current Neovim config (optional):
   ```powershell
   Move-Item $env:LOCALAPPDATA\nvim $env:LOCALAPPDATA\nvim.bak
   ```

2. Clone the **Atevim** starter branch:
   ```powershell
   git clone -b start https://github.com/Noj1x/AteVim.git $env:LOCALAPPDATA\nvim
   ```

3. Start Neovim:
   ```powershell
   nvim
   ```
   Wait for `lazy.nvim` to automatically install plugins, then restart Neovim.

### 🐧 Linux / macOS

1. Backup your existing configuration (optional):
   ```bash
   mv ~/.config/nvim ~/.config/nvim.bak
   ```

2. Clone the **Atevim** starter branch:
   ```bash
   git clone -b start https://github.com/Noj1x/AteVim.git ~/.config/nvim
   ```

3. Start Neovim:
   ```bash
   nvim
   ```

---

## 📂 Branches

- **`start`**: Clean, minimal starter configuration for anyone to download and customize.
- **`main`**: Full configuration with personal plugins and custom workflows.

---

## 🗂 File Structure

```text
atevim/
├── init.lua               # Entry point
├── lua/
│   └── config/            # Core options, keymaps, lazy.nvim setup
|       ├── lazy.lua       # Plugin Management
|       ├── options.lua    # Config Neovim
│       └── plugins/       # Plugin specifications
|           └── // your plugins
└── README.md
```

---

## ⌨️ Key Commands

| Command / Keymap | Description |
| :--- | :--- |
| `:AteRadar` | Toggle the import & dependency sidebar (`IMPORTS` / `USED BY`) |
| `Enter` (in AteRadar) | Jump directly to the selected local file |
| `q` (in AteRadar) | Close both radar panels |
| `:Lazy` | Open the plugin manager |

---

## 📄 License

This project is licensed under the MIT License.