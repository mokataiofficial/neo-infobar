# Neo Infobar

An [OpenAction](https://openaction.amankhanna.me) plugin for [OpenDeck](https://github.com/nekename/OpenDeck) that lets you put your own text or picture on the Stream Deck Neo's infobar, the small screen between the two touch buttons.

## Actions

- **Text** shows a title on the infobar. Right-click the action and choose Edit to set the text, font, size and colour.
- **Image** shows a picture. Select the action and use **Choose image**, then drag the picture and use the zoom slider to position it in the preview before pressing **Apply**. The preview is the infobar's real size. You can come back and adjust it later.

Both actions can only be placed on the infobar.

## Requirements

- A version of OpenDeck with infobar support (tested on 2.14.4)
- A Stream Deck Neo

The plugin is plain HTML and JavaScript, so it runs on Linux, Windows and macOS without any extra software.

## Installing

Install it from the plugin store inside OpenDeck, or download the `.zip` from the [latest release](https://github.com/mokataiofficial/neo-infobar/releases/latest) and use "Install from file" in OpenDeck's plugin manager.

## Building a release

    ./package.sh

This writes `dist/io.mokatai.infobar.zip`.

## Notes

This plugin was written with AI assistance and tested by hand on a Stream Deck Neo.

## Licence

GPL-3.0-or-later. See [LICENSE.md](LICENSE.md).
