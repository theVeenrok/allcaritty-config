# Alacritty Config

This repository contains my personal configuration for the [Alacritty](https://github.com/alacritty/alacritty) GPU-accelerated terminal emulator. It provides a clean, minimal, and efficient setup with custom key bindings and a color scheme tailored for productivity.

## File Structure

```plaintext
alacritty-config/
├── conf.d/          # Directory for split TOML config fragments
│   ├── colors.toml   # Color definitions
│   ├── cursor.toml   # Cursor style settings
│   ├── fonts.toml    # Font family, size, and style
│   ├── keyboard.toml # Custom key bindings
│   ├── scrolling.toml# Scrollback history and scroll multiplier
│   └── window.toml   # Window padding, transparency, and decorations
├── .gitignore       # Git ignore rules
├── alacritty.toml   # Main Alacritty configuration including conf.d import
├── install.sh       # Installer script: fetches, links configs, and backs up existing
└── README.md        # This documentation file
```

## Installation

Install via the provided `install.sh` script using `curl`:

```bash
curl -fsSL https://gitlab.com/Veenrok/alacritty-config/-/raw/main/install.sh | bash
```

## Contributing

Contributions are welcome! Feel free to open issues or submit merge requests for improvements, bug fixes, or new features.

## License

This project is licensed under the [MIT License](LICENSE).

---

**Author:** Vlad Korneev
**Created:** June 7, 2025
