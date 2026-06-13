# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## What this is

This is **not a software project** — there is no build system, no tests, and it is not a git repository. It is a personal archive (assembled ~2020) of firmware, ROMs, rooting tools, and reverse-engineering artifacts for two Planet Computers Android PDAs:

- **Gemini PDA** (MediaTek MT6797, codename `k97v1_64_bsp`)
- **Cosmo Communicator** (with its STM32-based cover display, "CoDi")

Most files are large binary artifacts (multi-GB firmware zips, boot images, `.bin` blobs). Do not try to read, grep, or index the zips and images; work from filenames, the text files, and the decompiled APK trees.

## Layout

- `Cosmo/` — Cosmo Communicator firmware archive: full Android firmware zips (v19, v22), OTA package v22→v23, and custom-OS/Linux multiboot installers. Boot images come in matched pairs per firmware version (`boot-v22-stock.img` / `boot-v22-magisk.img`, same for v23) — the Magisk-patched image is what gets flashed for root; the stock image is kept for restore/OTA.
  - `Cosmo/CoDi/p2w.pripla.com/` — an offline `wget`-style mirror of Planet's CoDi FOTA server. `stm32flash/cosmo_stm32_firmware_versions.txt` is the server manifest: `F:` lines map firmware versions to file paths, sizes, and MD5s; `A:` lines map Android firmware builds to compatible CoDi versions. The standalone `Cosmo_firmware-stem_ospi2_*.bin` / `Cosmo_resource-stem_resource_*.bin` files in `Cosmo/` are CoDi firmware+resource pairs.
- `Gemini_Firmware/` — Gemini PDA base firmware (`gemini_WIFI_base.zip`, `gemini_x25_x27_base.zip`) and Linux images (`debian.zip`, `kali.zip`). `Gemini_x25_x27_A32GB_L24GB_Multi_Boot.txt` is an MTK scatter file for SP Flash Tool defining a multiboot partition layout: 32 GB Android + 24 GB `linux` partition, with `boot2`/`boot3` partitions for Debian and rooted-Android kernels.
- `APKs/` — rooting and debloat tooling:
  - `Magisk-v20.4.zip` / `MagiskManager-v7.5.1.apk` — root. `Vending.apk` is the Play Store; `ims.apk` provides VoLTE/IMS.
  - `disable-boot/` — the debloat workflow (see below).
  - `pm/` — apktool-decompiled copies of the device's preinstalled `/system/priv-app` packages under investigation: `Baidu_Location`, `EngineerCode`, `Phonesky`, plus `Fota.apk` (the Digitime FOTA updater). These are smali trees for inspection, not buildable sources.
  - `ext/` — apktool-decompiled Cloudflare 1.1.1.1 app (`com.cloudflare.onedotonedotonedotone`), `base.apk` plus split APKs.
- `OpenSource.txt` — curated links: kernel sources and Gemian (Debian) for both devices, `cosmo-lk` bootloader, SP-Flash-Tool source, OpenCodi (custom CoDi firmware), and the wuffs.org write-ups on the Digitime FOTA backdoor. The last line records the engineer-mode dialer code: `*983*0#`.

## The debloat workflow (the only runnable thing here)

The pieces connect like this: the wuffs.org posts linked in `OpenSource.txt` document that the preinstalled Digitime FOTA updater (`com.dtinfo.update`) is a backdoor; `APKs/pm/` holds decompiled copies of it and the other suspect priv-apps; `APKs/disable-boot/` disables them on a rooted device over adb:

```sh
cd APKs/disable-boot
sh boot.sh   # pushes disable.sh + import-debloat.txt to /sdcard and runs disable.sh as root via su
```

`disable.sh` runs `pm disable` on `com.dtinfo.update` (Digitime FOTA), `com.baidu.map.location`, `com.mediatek.ppl`, and `com.mediatek.duraspeed`. `import-debloat.txt` lists the corresponding `/system/priv-app` paths for debloat tooling. Requires a device with Magisk root and adb access; these disables reset on factory reset or firmware reflash, hence "disable-boot".

## Flashing context

- Full firmware and the multiboot layout are flashed with **SP Flash Tool** using the scatter file in `Gemini_Firmware/`.
- Individual boot images (e.g. swapping stock ↔ Magisk-patched) are flashed with **fastboot** (`fastboot flash boot <img>`).
- CoDi firmware is normally updated by the on-device CoDi Assistant pulling from the FOTA server mirrored in `Cosmo/CoDi/`; the manifest's `A:` lines gate which CoDi version each Android build accepts — keep firmware and resource `.bin` versions paired.

## Working notes

- Never modify or re-compress the firmware images, boot images, or `.bin` blobs in place — there are no backups beyond this archive, and the stock images are the recovery path.
- The decompiled trees in `APKs/pm/` and `APKs/ext/` were produced with apktool (see each `apktool.yml`). If they need to be rebuilt or re-decoded, use `apktool b <dir>` / `apktool d <apk>`.
- `.DS_Store` files throughout are macOS detritus; ignore them.
