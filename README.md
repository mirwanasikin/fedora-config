# M. IRWAN ASIKIN PERSONAL SETUP 🗿

> ***“Works on my machine. If it breaks yours… I wish you strength 🙏”***

## ⚠️ Disclaimer (a bit serious)

This repository contains my personal setup.
It is NOT a template. NOT a starter pack. NOT “one-click to look cool”.

- Most configs here are not originally created by me
- Full credit goes to their respective upstream authors
- I simply collect, organize, and adapt them to fit my workflow

If you are an author of something referenced here and want:

- proper attribution
- modification
- or removal

👉 feel free to open an issue

---

## 🚫 Don’t use this if you are...
- New to Linux
- Not familiar with Fedora
- Never heard of Nix
- Confused about Ansible

**Seriously.**

This setup is:

> opinionated + can break your experience if you don’t understand it

---

## 🧠 Tech Stack Overview

This is a layered setup, not a single-tool solution:

- System layer → DNF + Flatpak (managed with Ansible)
- User environment → Nix (Home Manager)
- Dotfiles → GNU Stow (partial)
- Window Manager → Sway

Why so complicated?

> Because I like separation of concern and reproducibility 🗿

---

## ⚠️ SELinux + Nix (IMPORTANT)

If you are using Fedora with SELinux enabled:

- Nix daemon (multi-user) ❌ likely to fail or behave weird
- Nix no-daemon (single-user) ✔ works fine

Why?
Because SELinux enforces strict permission and labeling policies that conflict with Nix daemon.

Recommendation:

> use Nix in single-user mode

If you insist on daemon:

> good luck, you’ll need to deal with SELinux policies 🗿

---

## 🧱 Setup Philosophy

I intentionally don’t force everything into one tool:

1. DNF
→ system-level packages
2. Flatpak
→ GUI applications
3. Nix
→ CLI tools & reproducible environment
4. Stow
→ dotfiles not yet migrated to Nix

Why hybrid?

> Because not everything fits cleanly into Nix

---

## ⚙️ Installation

If you still want to try (at your own risk):

``` bash 
./01-install.sh
./02-nix-install.sh
./03-nix-app-install.sh
```

If something breaks:

> read the scripts first, don’t panic 🗿

---

## 📁 Dotfiles

Dotfiles are managed using GNU Stow.

Notes:

- This setup is built for Sway
- Other desktop environments?
  > probably won’t work out of the box

Some configs like:

- tmux
- neovim

might still be reusable

---

## 📚 Recommended Reading

- Nix → https://nixos.org/guides/how-nix-works/
- Fedora Rawhide → https://docs.fedoraproject.org/en-US/releases/rawhide/
- Ansible → https://docs.ansible.com/

If you skip all of these:

> don’t be surprised if things feel confusing 😄

---

## 🤝 Connect

- GitHub → https://github.com/mirwanasikin
- X → https://x.com/mirwanasikin
- Facebook → https://facebook.com/mirwanasikin

---

## 📜 License

MIT

> You are free to use it.
But if something breaks… not my responsibility 😄

## 🔚 Closing Note

This is not a setup for everyone.

This is:

> my personal weapon for maintaining a consistent environment

If you learn something from it:

> great 👍

If you copy it blindly:

> good luck 🗿
