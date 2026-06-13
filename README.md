# Planet Computers PDA archive

A personal archive (assembled mid-2020) of firmware, ROMs, rooting tools, and
reverse-engineering artifacts for two Planet Computers Android clamshell PDAs.
It is a collection of binaries and notes, not a software project — there is
nothing to build.

| Device | SoC | Codename | Notes |
|---|---|---|---|
| **Gemini PDA** | MediaTek MT6797 (Helio X25/X27) | `k97v1_64_bsp` | Multiboot Android + Linux |
| **Cosmo Communicator** | MediaTek | — | Has a secondary STM32 cover display ("CoDi") |

> ⚠️ Most files here are multi-GB firmware zips and raw boot/partition images.
> The **stock** images are the only recovery path — never overwrite or
> re-compress them in place. A bad flash can hard-brick the device.

## Downloads

The nine firmware/installer files larger than GitHub's 100 MB push limit are
**not in the git tree** — they are attached to the [Releases](../../releases)
page. Grab them from there, or with the CLI:

```sh
gh release download firmware-2020 --repo Wenri/planet-pda-archive
```

Everything else (boot images, OTAs, CoDi firmware, the FOTA mirror, APKs,
decompiled trees, scripts, and notes) is committed directly in this repo.

## Layout

```
Cosmo/              Cosmo Communicator firmware, boot images, CoDi firmware
  CoDi/             Offline mirror of Planet's CoDi FOTA server
Gemini_Firmware/    Gemini PDA Android + Linux firmware and the flash scatter file
APKs/               Rooting (Magisk), debloat scripts, decompiled system apps
OpenSource.txt      Kernel sources, Gemian/Debian, tooling, and research links
```

## Cosmo Communicator (`Cosmo/`)

**Android firmware**
- `cosmo-android-v19.zip`, `cosmo-android-v22.zip` — full firmware images.
- `Updatepackage-v20_v21.zip`, `ota_v22_V23.zip` — incremental OTA packages.
- `cosmo-customos-installer-*.zip` — Planet's Custom OS / multiboot installers
  (`beta`, `Linux`, `v2`) for putting Linux alongside Android.
- `User-Manual-4548206.pdf` — device manual.

**Boot images** come in matched **stock / Magisk** pairs per firmware version:
- `boot-v22-stock.img` / `boot-v22-magisk.img`
- `boot-v23-stock.img` / `boot-v23-magisk.img`
- `magisk_patched.img`, `boot-verified.img` — working/intermediate images.

Flash the `-magisk` image to gain root; keep the matching `-stock` image to
restore before taking an OTA (OTAs refuse to apply over a modified boot
partition).

**CoDi (cover display) firmware**
- `Cosmo_firmware-stem_ospi2_1_1_1_14.bin` + `Cosmo_resource-stem_resource_1_1_1_14.bin`
  — the CoDi runs its own STM32 firmware, always paired as **code + resource**.
- `CoDi/p2w.pripla.com/` is a `wget`-style offline mirror of Planet's CoDi FOTA
  server. The manifest `stm32flash/cosmo_stm32_firmware_versions.txt` is the key:
  - `F:` lines map each CoDi version to its file paths, sizes, and MD5s.
  - `A:` lines map an Android build to the CoDi versions it accepts — e.g.
    `Cosmo-9.0-Planet-09032019-V9` accepts CoDi `V1.1.1.4` and `V1.1.1.5`.
  - Versions `V1.1.1.0`–`V1.1.1.14` (plus test build `T1.1.1.15`) are mirrored.

## Gemini PDA (`Gemini_Firmware/`)

- `gemini_x25_x27_base.zip` — base Android firmware (X25/X27 variants).
- `gemini_WIFI_base.zip` — WiFi-only variant.
- `debian.zip`, `kali.zip` — Linux rootfs images for multiboot.
- `Gemini_x25_x27_A32GB_L24GB_Multi_Boot.txt` — **MTK scatter file** for SP Flash
  Tool. Defines the multiboot partition table: ~32 GB Android + a 24 GB `linux`
  partition, with separate `boot2`/`boot3` partitions for Debian and a rooted
  Android kernel. Edit/select this when reflashing the full layout.

## Rooting & debloat (`APKs/`)

- `Magisk-v20.4.zip`, `MagiskManager-v7.5.1.apk` — root solution.
- `Vending.apk` (Play Store), `ims.apk` (VoLTE/IMS), `pm/Phonesky.apk`,
  `pm/Fota.apk` — system APKs for (re)install.
- `pm/` and `ext/` — apktool-decompiled smali trees for inspection, **not**
  buildable source:
  - `pm/` — stock `/system/priv-app` packages under scrutiny: `Baidu_Location`,
    `EngineerCode`, `Phonesky`, and the Digitime `Fota` updater.
  - `ext/` — Cloudflare's `1.1.1.1` app (`com.cloudflare.onedotonedotonedotone`).
  - Rebuild/redecode with `apktool b <dir>` / `apktool d <apk>` if needed.

### Debloat workflow (the one runnable thing here)

Background: the Digitime FOTA updater (`com.dtinfo.update`) preinstalled on these
devices was found to be a backdoor (see the wuffs.org links in `OpenSource.txt`).
`pm/` holds decompiled copies of it; `disable-boot/` disables it and other bloat
over adb on a **rooted** device:

```sh
cd APKs/disable-boot
sh boot.sh
```

`boot.sh` pushes `disable.sh` + `import-debloat.txt` to `/sdcard` and runs
`disable.sh` as root via `su`. That script runs `pm disable` on:
`com.dtinfo.update` (Digitime FOTA), `com.baidu.map.location`,
`com.mediatek.ppl`, and `com.mediatek.duraspeed`. These disables are wiped by a
factory reset or firmware reflash, so re-run after either.

## Flashing tools

| Task | Tool | How |
|---|---|---|
| Full firmware / multiboot layout | **SP Flash Tool** | Load the `..._Multi_Boot.txt` scatter file |
| Swap a single boot image (stock ↔ Magisk) | **fastboot** | `fastboot flash boot <img>` |
| CoDi cover-display firmware | On-device CoDi Assistant | Pulls from the FOTA server mirrored in `Cosmo/CoDi/`; keep code + resource `.bin` versions paired |

## Sources & research

`OpenSource.txt` collects the upstream links this archive was built from: kernel
sources (NotKit, dguidipc, gemian), the Gemian Debian project, `cosmo-lk`
bootloader, SP-Flash-Tool source, Ninji/Treeki's OpenCodi custom CoDi firmware,
and the wuffs.org write-ups on the Digitime FOTA backdoor. It also records the
engineer-mode dialer code: `*983*0#`.

## License

The original material here — the `APKs/disable-boot/` scripts, the curated notes
in `OpenSource.txt`, and this documentation — is released under the
[WTFPL](LICENSE).

The firmware images, OTA/boot/`.bin` blobs, APKs, and decompiled application
trees are **not** mine to license: they remain the property of Planet Computers,
MediaTek, Google, Baidu, Cloudflare, Digitime, and other respective owners, and
are mirrored here for archival and interoperability purposes only. Rights
holders who want something removed can open an issue.
