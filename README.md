<p align="center"><img src="docs/icon.png" width="128" alt="Jared's Cool Mac Utilities App icon"></p>

<h1 align="center">Jared's Cool Mac Utilities App</h1>

<p align="center">A Mac menu bar app with only the features I use.</p>

<p align="center"><a href="https://github.com/jfreema/Jareds-Cool-Mac-Utils-App/raw/main/downloads/jaredsmacutils.pkg"><img src="docs/download.svg" width="204" alt="Download Jared's Cool Mac Utilities App"></a></p>

<p align="center">Version 1.3.1 · macOS 14 or later · Apple silicon or Intel</p>

<p align="center"><img src="docs/menu.png" width="400" alt="The app's menu: a switch for each feature, buttons for the guitar tuner, drum machine and keyboard cleaning, and the temperature inside the Mac at the bottom"></p>

<table>
  <tr>
    <td width="50%"><b><a href="#app-preview">App preview</a></b><br>Rest the pointer on an app in the Dock to see its windows, and click the one you want.</td>
    <td width="50%"><b><a href="#window-snapping">Window snapping</a></b><br>⌃⌥ and an arrow key put the front window into halves, thirds, quarters or sixths.</td>
  </tr>
  <tr>
    <td width="50%"><b><a href="#screenshot-tool">Screenshot tool</a></b><br>⌃⌥P snips part of the screen to copy, save or mark up, or copies the text in it. ⌃⌥G records it as a GIF.</td>
    <td width="50%"><b><a href="#clipboard-history">Clipboard history</a></b><br>control+option+V brings back the last five things you copied, to paste any of them.</td>
  </tr>
  <tr>
    <td width="50%"><b><a href="#hidden-menu-bar-icons">Hidden menu bar icons</a></b><br>An arrow, or control+option+H, brings back the menu bar icons that don't fit, as beside the notch.</td>
    <td width="50%"><b><a href="#guitar-tuner">Guitar tuner</a></b><br>Shows the note you're playing and how sharp or flat it is.</td>
  </tr>
  <tr>
    <td width="50%"><b><a href="#drum-machine">Drum machine</a></b><br>Tap a beat on the trackpad, with a metronome and a loop to play along to.</td>
    <td width="50%"><b><a href="#keyboard-cleaning">Keyboard cleaning</a></b><br>Turns off the keyboard and trackpad for a few minutes while you wipe them.</td>
  </tr>
  <tr>
    <td width="50%"><b><a href="#stay-awake-with-the-lid-closed">Stay awake with the lid closed</a></b><br>Keeps a MacBook running with its lid shut, plugged in or on battery.</td>
    <td width="50%"><b><a href="#temperature">Temperature</a></b><br>Shows how hot the inside of your Mac is, in °F, so you can tell when it's running hot.</td>
  </tr>
</table>

## Install

1. Open the **jaredsmacutils.pkg** you downloaded.
2. Click through the installer and enter your password. The app opens, and its icon appears in the menu bar.
3. Click its icon in the menu bar and turn on **Open at Login**.

To update, choose **Check for Updates…** in the app's menu. It installs the newest version and restarts, keeping your settings. Updating to 1.1.6 asks for the app's permissions once more, since it's now signed with an Apple Developer ID; see [troubleshooting](docs/troubleshooting.md#updating-to-116).

---

## App preview

Rest the pointer on an open app's icon in the Dock to see its windows, then click the one you want. With a regular and a private Chrome window open, for example, you go straight to the right one.

**Turn it on:**

1. Click the app's icon in the menu bar and turn on **Show App Previews in the Dock**.
2. When macOS asks, click **Open System Settings**, then turn on **Jared's Cool Mac Utilities App** in the **Accessibility** list, as for [window snapping](#window-snapping).
3. For pictures of the windows, turn on **Jared's Cool Mac Utilities App** in **System Settings → Privacy & Security → Screen & System Audio Recording**, as for the [screenshot tool](#screenshot-tool). Then click **Quit & Reopen**. Without it, the previews show only the windows' titles.

If window snapping and the screenshot tool are already on, the app has both permissions, so step 1 is all it takes.

**Use it:** rest the pointer on an open app's icon in the Dock. Its windows appear above the icon, or beside it with the Dock on the side. Click one to bring it to the front, or click the × in its corner to close that window. Move the pointer away, or click anywhere else, to close the previews.

The previews show the app's windows on the current desktop, oldest first, so each keeps its place. Minimized ones are dimmed.

---

## Window snapping

Hold Control (⌃) and Option (⌥) and press an arrow key to put the front window into halves, thirds, quarters or sixths of its display.

**Turn it on:**

1. Click the app's icon in the menu bar and turn on **Snap Windows with control+option+arrow keys**.
2. When macOS asks, click **Open System Settings**.
3. Turn on **Jared's Cool Mac Utilities App** and enter your password or use Touch ID. The keys work within a couple of seconds.

   <img src="docs/snapping-accessibility.png" width="400" alt="Accessibility settings: Allow the applications below to control your computer, with Jared's Cool Mac Utilities App in the list and its switch turned on">

**Use it:**

- **⌃⌥← and ⌃⌥→** snap the window into the column it's mostly in, then move it a column at a time, across displays.
- **⌃⌥↑** widens it to fill the display. From a third, it goes to two thirds first.
- **⌃⌥↓** moves it clockwise through the display's quarters, or sixths.

Each display has two columns, or three on external displays with **Thirds on External Displays** on.

| ⌃⌥← and ⌃⌥→ | ⌃⌥↓ |
|---|---|
| <img src="docs/snapping-columns.svg" width="400" alt="A MacBook screen in two halves, the left one lit up, next to a larger external display in three thirds, the middle one lit up"> | <img src="docs/snapping-cells.svg" width="400" alt="A MacBook screen in four quarters, the top left one lit up, next to a larger external display in six sixths, the top right one lit up"> |

---

## Screenshot tool

Press ⌃⌥P to snip part of the screen, then copy it, save it, mark it up with boxes, lines, arrows, highlights, blurs and text, or copy the text in it. Press ⌃⌥G to record part of the screen as a GIF, like scrolling through a page, to paste into a message or a document.

**Turn it on:**

1. Click the app's icon in the menu bar and turn on **Snipping Tool with control+option+P**. Nothing appears yet: macOS just adds the app to its list, switched off. To record GIFs too, click **Record GIFs with control+option+G** under it.
2. Choose **Allow Screen Snipping…** in the app's menu, then turn on **Jared's Cool Mac Utilities App** and enter your password or use Touch ID.

   <img src="docs/snipping-screen-recording.png" width="400" alt="Screen & System Audio Recording settings, with Jared's Cool Mac Utilities App in the list and its switch turned on">

3. Click **Quit & Reopen**.
4. Take your first snip. macOS asks whether the app can bypass the system private window picker. Click **Allow**, then take the snip again. macOS asks this again about once a month.

   <img src="docs/snipping-3-allow.png" width="244" alt="The app is requesting to bypass the system private window picker and directly access your screen and audio, with Allow and Open System Settings buttons">

**Use it:** press ⌃⌥P and drag across part of the screen, as with ⌘⇧4. Press Space to pick a whole window instead, or Esc to cancel. A menu opens where you let go, with **Copy to Clipboard**, **Copy Text**, **Open in Editor** and **Save…**.

**Copy Text** copies the words in the snip as plain text, line by line, even where you can't select them, like an error message, a paused video or a scanned PDF. Your Mac reads them itself, without sending the snip anywhere.

In the editor, pick a tool on the left and drag across the snip to draw. Hold Shift to keep lines and arrows to 45° steps, and boxes, highlights and blurs square. Shapes sit on a soft shadow, so they stand out on any snip, and **Opacity** makes them see-through, down to 10%. **Blur** blurs the area you drag across, to hide a name or a password. For text, click where it goes, type, and press Return. It goes on a rounded label in the color, and **Text Size** sets it from 10 to 24 points. With the **Eraser**, click a shape to take it away: the one under the pointer fades first.

To change a shape, click it. The one you just drew is picked up already, so you can change it straight away. Drag it to move it, drag its dots to resize it, pick another color, opacity, thickness or text size for it, or press Delete.

| Keys | What they do |
|---|---|
| R, L, A, H, B, T | Box, line, arrow, highlight, blur, text |
| E | Eraser |
| 1 to 6 | Red, green, blue, yellow, black, white |
| W | Thin or thick lines |
| Delete | Take away the shape you clicked |
| ⌘Z, ⇧⌘Z | Undo, redo |
| ⌘C | Copy it with its shapes. The editor stays open. |
| ⌘S | Save it with its shapes. The editor closes. |
| ⌘Q | Close the editor. The app stays in the menu bar. |

**Record a GIF:** press ⌃⌥G, then drag across part of the screen, or click a window to record all of it. Click off any window for the whole screen, or press Esc to cancel. A red line goes around what's recording: scroll, click and type as you like, then click **Stop** under it or press ⌃⌥G again. It stops by itself after a minute. A menu opens where the pointer is, saying how long and how big the GIF is, with **Copy to Clipboard**, to paste it into Slack, a message, an email or a document, and **Save…**.

GIFs show the pointer, but not the red line or **Stop**. They're 15 frames a second, a pixel per point, and 1280 pixels across at most. Parts that don't move cost next to nothing, so a smaller area or a shorter recording makes a smaller file. The wait before you start scrolling is cut to a second, and any pause along the way to two, so the GIF doesn't sit still each time it plays.

---

## Clipboard history

Press control+option+V to bring back the last five things you copied, then paste whichever you want. Text, pictures and files all come back as they were copied.

<img src="docs/clipboard.png" width="320" alt="The clipboard history: five numbered cards, newest first, with a line of text, a picture, a file, a link and another line of text">

**Turn it on:**

1. Click the app's icon in the menu bar and turn on **Clipboard History with control+option+V**.
2. It pastes by pressing ⌘V for you, which needs the Accessibility permission, as [window snapping](#window-snapping) does. With snapping or app previews on, the app has it already. Otherwise, click **Open System Settings** when macOS asks, and turn on **Jared's Cool Mac Utilities App**.

**Use it:** copy as you always do. Where you want to paste, press **control+option+V**. Your last five copies appear by the pointer, newest first. Press a number from **1** to **5**, or click one, and it's pasted where you were typing. It becomes your newest copy, so ⌘V pastes it again. You can also pick one with ↑ and ↓ and press Return. Press Esc, or click anywhere else, to close it without pasting.

**Mark up a picture:** click a picture instead, and it opens in the [screenshot tool's editor](#screenshot-tool), to draw on it, copy it or save it. Its number still pastes it.

The app keeps your copies in memory only, so they're gone when it quits or you turn the switch off. It never keeps what a password manager marks as private, like a password copied from 1Password.

---

## Hidden menu bar icons

When the menu bar is full, macOS hides the icons that don't fit, with no sign they're there. On a MacBook with a notch, icons only go to the right of it, so an app with a long menu bar, like Chrome, can push several off, this app's icon included. An arrow, or control+option+H, brings them back.

**Turn it on:** click the app's icon in the menu bar and turn on **Show Hidden Icons with control+option+H**. A **‹** appears just left of the system's icons, like sound and Wi-Fi. If an app with a long menu bar hides it there, it moves right by itself, past a system icon or two, to where it shows, and stays there. If the app's own icon is one of the hidden ones, bring an app with a short menu bar to the front first, like Finder.

**Use it:** click **‹**, or press **control+option+H** when even the arrow doesn't fit. For a moment, the app's name stands in for the other app's menus, so every icon that fits comes back, and the arrow turns to **›**. Click the icon you want. They hide again when you go back to your app, when you click **›** or press a key, or a moment after you're done with them. A window one of them opens, like a note, keeps them out until you leave it, and stays in front when they hide. While they're out, the app has a Dock icon: macOS only gives the menu bar to apps with one.

Hold ⌘ and drag **‹**, or any icon, to move it. macOS mostly hides the icons further left first, so drag the ones you always want to see toward the right, like this app's icon. If macOS hides the arrow where you put it, it moves right again.

---

## Guitar tuner

Shows the note you're playing and how sharp or flat you are, and says **In tune** within 3 cents. Any tuning works, with A4 at 440 Hz.

**Use it:** choose **Guitar Tuner…** in the app's menu, click **Allow** for the microphone the first time, and play a string. The app listens only while the tuner is open, and its menu bar icon turns green, then yellow, orange and red as the sound gets louder.

<img src="docs/tuner.png" width="300" alt="The Guitar Tuner window showing B2, 22 cents sharp, at 125.1 Hz">

It uses the input chosen in **System Settings → Sound → Input**, unless that's a Bluetooth or virtual input. Then it uses the Mac's own microphone, since opening a Bluetooth headset's microphone can make it suddenly much louder. On an audio interface, it uses the louder of inputs 1 and 2. It only ever listens and never plays sound.

---

## Drum machine

Tap out a beat on the trackpad, with a metronome, and loop a bar or 4 bars of it to play along to.

**Use it:** choose **Drum Machine…** in the app's menu. The trackpad is the kit: tap its top left for the snare, its top right for the kick, and anywhere along the bottom for a hi-hat. Taps play the drums while the drum machine is the front window and the pointer is over its pads. You can also click the pads.

- **Play** starts the metronome, and **Stop** stops it. Space does both. Set **Tempo** from 40 to 240 beats a minute, or turn **Metronome** off.
- **Record** records what you play for two passes of the **Loop**, a bar or 4 bars, then plays it over and over. The second pass plays back the first while you add to it, so you can play the kick and snare, then the hi-hat, without stopping. From a stop, a bar's count-in comes first. Record again to add more, or **Clear** to start over.
- **Quantize** snaps the loop's hits to the nearest quarter (1/4), eighth (1/8) or sixteenth note (1/16), which starts out chosen. **None** plays them as you played them. Change it any time: the loop keeps every hit as you played it, so all of them move right away.
- **Feel** adds **Light Swing** or **Strong Swing** to alternating eighths or sixteenths. **Laid Back** delays snare backbeats; **Loose Garage** adds repeating pushes and pulls across the drums. **Amount** sets the strength. Change them while the loop plays: your original timing stays saved. **Straight**, or Amount at 0%, uses ordinary quantize; Quantize **None** bypasses Feel. Live taps and the metronome stay unchanged.

Bluetooth headphones play everything a moment late, so you hear each tap after you play it. Wired headphones and the Mac's speakers don't lag. With Bluetooth:

- Turn on **Mute Taps**. Taps light up their pads and record without a sound, so you play along to the metronome and the loop instead.
- Recording allows for the delay your headphones tell macOS about. If the loop still plays your hits late, they lag more than that: while the loop plays, move **Bluetooth Offset** until its hits land on the clicks. It moves every hit played over Bluetooth, and the ones you play later. Set **Quantize** to **None** first to hear them move smoothly.

---

## Keyboard cleaning

Turns off the keyboard and trackpad for 5 minutes, so you can wipe them without typing or clicking anything.

**Turn it on:** it needs the Accessibility permission, as [window snapping](#window-snapping) does. With snapping or app previews on, the app has it already. Otherwise, choose **Clean Keyboard and Trackpad…** in the app's menu, click **Open System Settings** when macOS asks, and turn on **Jared's Cool Mac Utilities App**.

**Use it:** choose **Clean Keyboard and Trackpad…** in the app's menu, then click **Turn Off**. A window in the middle of the screen counts down until they come back on. To turn them back on sooner, hold down both ⌘ keys, left and right, for 1.5 seconds.

Every keyboard, trackpad and mouse is off, external ones too, but not the power button. Caps Lock stays as it was: its light can flash as you wipe the key, because macOS switches it before any app can hold the key back, but the app switches it straight back.

---

## Stay awake with the lid closed

Keeps a MacBook awake with its lid closed, plugged in or on battery.

**Turn it on:** click the app's icon in the menu bar, turn on **Stay Awake with Lid Closed**, and enter your password once. The options under it:

- **Plugged In Only** keeps it awake only while it's plugged in. Unplug it and it sleeps as usual, right away if the lid is shut. This one starts out on, so turn it off to stay awake on battery too.
- **Online Only** keeps it awake only while it's online.
- **Low Power Mode** turns on Low Power Mode while the lid is shut, so the Mac runs cooler, if slower. Open the lid and your own setting comes back. It leaves Low Power Mode alone while an external display is in use. This one starts out on.

**While it's on**, the Mac won't sleep even when idle, though the display still turns off. To let it sleep, turn it off. To walk away while it stays awake, press **control+option+L**, which locks the screen as **Lock Screen** in the Apple menu does. On battery, it sleeps as usual once the battery is down to 10%. Don't leave it in a bag while it's awake: with the lid closed, it can get hot, even in Low Power Mode.

Its menu bar icon shows what it's doing:

| Menu bar icon | Meaning |
|---|---|
| Outline | Off, or on but waiting for power or the internet, or the battery is low, so it sleeps as usual |
| Filled in | On, so it stays awake |
| Warning triangle | Needs attention. The menu says what to do. |

<details>
<summary>How it works</summary>

The app turns sleep off with `pmset disablesleep 1` and back on with `pmset disablesleep 0`. If the lid is closed at that point, it also puts the Mac to sleep, unless an external display is in use. The one-time password adds `/etc/sudoers.d/jaredsmacutils`, which lets your account run only those two commands, and the ones for Low Power Mode, without a password.

Low Power Mode is `pmset lowpowermode`, or `pmset powermode` on Macs that have High Power Mode too. macOS keeps one setting for battery and one for the power adapter. The app only turns on the ones that are off, and puts just those back.

Online means a Wi-Fi, Ethernet or cellular connection (a VPN alone doesn't count) where `captive.apple.com` loads. The app checks once a minute.

If the app quits or crashes, sleep comes back on, and Low Power Mode goes back to your setting, within a second.

</details>

---

## Temperature

Shows how hot the inside of your Mac is, in °F, so you can tell when it's running hot or overheating.

**Use it:** click the app's icon in the menu bar. **Inside Your Mac**, at the bottom of the menu, is the temperature of the processor, the hottest part inside your Mac. It updates every 10 seconds while the menu is open, and the pill beside it says how hot that is:

| Pill | Temperature | What it means |
|---|---|---|
| **Cool**, blue | Below 98°F | Idle, or close to it. |
| **Normal**, green | 98°F to 154°F | Everyday use. |
| **Warm**, yellow | 155°F to 181°F | Working hard, like on a video call or an export. Nothing to worry about. |
| **Hot**, orange | 182°F to 204°F | Near its limit. It may slow down to cool off. |
| **Overheating**, red | 205°F to 225°F | At its limit, so it slows down to cool off. Give it air, and quit what's working it hard. |
| **Critical**, red, with a warning sign | Above 225°F | Past the limit. Quit what's running and let it cool. |

macOS keeps its own watch on how hot your Mac is, counting the case and the battery too. When it says your Mac is hotter than the processor's temperature does, the pill goes with macOS. When macOS is slowing your Mac down to cool it off, resting the pointer on the temperature says so.

<details>
<summary>How it works</summary>

The temperature is the average of the processor's cores, as apps like Stats show it. The app reads it from the Mac's System Management Controller, which needs no permission, or on Apple silicon from the chip's own sensors if that has nothing. Apple doesn't document these sensors, and their names change with each chip, so on a Mac where the app can't find them, it says **Can't read it**, and the pill shows how hot macOS says the Mac is.

</details>

---

## Uninstall

Quit the app, delete `/Applications/jaredsmacutils.app`, then run:

```sh
sudo pkgutil --forget io.github.jfreema.jaredsmacutils
sudo rm -f /etc/sudoers.d/jaredsmacutils /etc/sudoers.d/yafie
tccutil reset All io.github.jfreema.jaredsmacutils
```

If you installed it before 1.1.21, also run `sudo pkgutil --forget io.github.jfreema.yafie`.

Having problems? See [Troubleshooting](docs/troubleshooting.md).
