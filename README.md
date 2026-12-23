# Wakai — source code of the Ubuntu packages it distributes

The Wakai app for Android carries a small Ubuntu system (ubuntu-base 22.04 for arm64 and a set of Ubuntu packages) in binary form.
Many of those packages are free software under the GNU General Public License, the GNU Lesser General Public
License and similar licences, which ask whoever passes on the binaries to offer the matching source code.

This repository is that offer. It holds, for every Ubuntu package Wakai distributes, the **unmodified** source
package exactly as Ubuntu published it, at the exact version distributed:

- one folder per source package, with the files Ubuntu publishes for it (`.dsc`, the upstream tarball, the Debian/Ubuntu changes);
- `MANIFEST.tsv`: every file with its size, its sha256 and the address at archive.ubuntu.com it was copied from.

Wakai changes none of these packages: the binaries in the app are Ubuntu's own, and each file here has the
sha256 that Ubuntu's own index lists for it, so anyone can check it against Ubuntu.

No part of Wakai itself is in this repository, and nothing here is needed to use the app.

## Keeping the offer

Each release of this repository is tagged with the date of the Wakai release it matches. The sources of a
release stay here for at least three years after Wakai last distributed the matching binaries.

## Packages Ubuntu's current index no longer lists

- `ca-certificates` 20260816ubuntu0.22.04.2 — its source at this exact version: https://launchpad.net/ubuntu/+source/ca-certificates/20260816ubuntu0.22.04.2
- `curl` 7.81.0-1ubuntu1.30 — its source at this exact version: https://launchpad.net/ubuntu/+source/curl/7.81.0-1ubuntu1.30
- `cyrus-sasl2` 2.1.27+dfsg2-3ubuntu1.2 — its source at this exact version: https://launchpad.net/ubuntu/+source/cyrus-sasl2/2.1.27+dfsg2-3ubuntu1.2
- `expat` 2.4.7-1ubuntu0.9 — its source at this exact version: https://launchpad.net/ubuntu/+source/expat/2.4.7-1ubuntu0.9
- `libssh` 0.9.6-2ubuntu0.22.04.8 — its source at this exact version: https://launchpad.net/ubuntu/+source/libssh/0.9.6-2ubuntu0.22.04.8
- `nghttp2` 1.43.0-1ubuntu0.4 — its source at this exact version: https://launchpad.net/ubuntu/+source/nghttp2/1.43.0-1ubuntu0.4
- `openssl` 3.0.2-0ubuntu1.30 — its source at this exact version: https://launchpad.net/ubuntu/+source/openssl/3.0.2-0ubuntu1.30
- `python3.10` 3.10.12-1~22.04.18 — its source at this exact version: https://launchpad.net/ubuntu/+source/python3.10/3.10.12-1~22.04.18
- `sqlite3` 3.37.2-2ubuntu0.8 — its source at this exact version: https://launchpad.net/ubuntu/+source/sqlite3/3.37.2-2ubuntu0.8

## Licences

Each package keeps its own licence: see `debian/copyright` inside its source, and the same text inside the app
(Settings → About → Open-source licences). This README and MANIFEST.tsv are placed in the public domain (CC0).

Made 2026-12-23.
