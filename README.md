# Homeward

![Homeward](assets/banner.png)

[**Download BOX2_Homeward_v0.1.zip**](https://github.com/Babouche06610/homeward/releases/latest/download/BOX2_Homeward_v0.1.zip) · [Discord](https://discord.gg/box2studio)

You died. Your stuff did not. Homeward puts an arrow above your hotbar that points to the place where you died, with the distance, the height difference and the time your items have left.

> **This is a beta.** It has not been played inside Minecraft yet. Every command is checked against the official command list of 26.1.2, 26.2, 26.3 and 26.4.1. Now it needs real players: tell us what breaks.

## What you see

![Example](assets/preview.png)

- An arrow that turns with you, and the distance in blocks
- A countdown of 5 minutes, the time an item stays on the ground
- A column of particles when you get within 64 blocks
- The name of the dimension if you died somewhere else

The countdown is the worst case. Items only age while their area is loaded, so you often have longer than it says.

## Use it

It starts by itself after a death and stops when you arrive. For the rest, press the **Quick Actions** key (G by default) and open Homeward, or type:

| Command | What it does |
| :-- | :-- |
| `/trigger homeward` | Open the menu |
| `/trigger homeward set 2` | Start the guide |
| `/trigger homeward set 3` | Stop the guide |
| `/trigger homeward set 4` | Show the coordinates of your last death |
| `/trigger homeward set 5` | Turn the automatic start on or off |

Players do not need operator rights. Everyone only sees their own death.

## Install

Data pack for Minecraft Java 26.1.2 to 26.4.1. No mod loader needed. Put the `.zip` in the `datapacks` folder of your world, then type `/reload`. On a server, only the server needs it.

To remove it, run `/function homeward:uninstall`, then delete the file.

---

**The BOX² Studio team:** Babouche (founder, lead developer) · killian.maro (co-lead developer) · slimecarlate (CMO) · SirMacFrog (designer) · lilayo (administrator) · Antonio Almeida (director of operations)

Made by [BOX² Studio](https://github.com/Babouche06610) · [Discord](https://discord.gg/box2studio) · [Support the studio](https://buymeacoffee.com/box2studio) · MIT license
