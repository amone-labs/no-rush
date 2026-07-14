<p align="center">
  <img src="icon.png" width="112" height="112" alt="No Rush" />
</p>

<h1 align="center">No Rush</h1>

<p align="center">A real place, on your desk.</p>

---

No Rush plays the sound of a real place — a redwood forest, a black-sand coast,
a lava forest at dawn — as a living, spatial ambience you can step into and keep
running while you work. Or pick a state (Focus, Rest, Sleep, Meditation) and let
the scene shape itself around it.

It lives in your menubar and keeps playing in the background; close the window
and the sound stays with you.

## Download

Always the latest build:

| Platform | Download |
| --- | --- |
| **macOS** (Apple silicon) | [`no-rush_aarch64.dmg`](../../releases/latest/download/no-rush_aarch64.dmg) |
| **Windows** (64-bit) | [`no-rush_x64-setup.exe`](../../releases/latest/download/no-rush_x64-setup.exe) |
| **Linux** (x86_64) | [`no-rush_amd64.AppImage`](../../releases/latest/download/no-rush_amd64.AppImage) |

Or browse every version on the [Releases](../../releases) page.

## macOS — opening the first time

The build is ad-hoc signed (no paid Apple Developer cert yet), so macOS
Gatekeeper flags it. Two ways past it:

1. **Right-click** the app in Applications → **Open** → **Open**.
2. If it says the app is *"damaged"* or still won't open, clear the quarantine
   attribute in Terminal, then open normally:

   ```sh
   xattr -cr "/Applications/No Rush.app"
   ```

## Notes

- This repository hosts the desktop downloads. The application source is private.
- Found a bug or have an idea? Open an [issue](../../issues/new).
