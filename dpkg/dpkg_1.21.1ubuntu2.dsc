-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (native)
Source: dpkg
Binary: dpkg, libdpkg-dev, dpkg-dev, libdpkg-perl, dselect
Architecture: any all
Version: 1.21.1ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Guillem Jover <guillem@debian.org>
Homepage: https://wiki.debian.org/Teams/Dpkg
Standards-Version: 4.6.0
Vcs-Browser: https://git.dpkg.org/cgit/dpkg/dpkg.git
Vcs-Git: https://git.dpkg.org/git/dpkg/dpkg.git
Testsuite: autopkgtest
Testsuite-Triggers: autoconf, build-essential, eatmydata, file, pkg-config
Build-Depends: debhelper-compat (= 13), pkg-config, gettext (>= 0.19.7), po4a (>= 0.59), zlib1g-dev, zstd, libbz2-dev, libzstd-dev, liblzma-dev, libselinux1-dev [linux-any], libncurses-dev (>= 6.1+20180210) | libncursesw5-dev, bzip2 <!nocheck>, xz-utils <!nocheck>
Package-List:
 dpkg deb admin required arch=any essential=yes
 dpkg-dev deb utils optional arch=all
 dselect deb admin optional arch=any
 libdpkg-dev deb libdevel optional arch=any
 libdpkg-perl deb perl optional arch=all
Checksums-Sha1:
 8131d92e33e28089548328869119e6f1cb8650bd 5015720 dpkg_1.21.1ubuntu2.tar.xz
Checksums-Sha256:
 0bc2129b4b435ca098a01c0b408a34302537d0d3fcf97f1abcd16cb53f05f4f4 5015720 dpkg_1.21.1ubuntu2.tar.xz
Files:
 ecfc3cb967735fd2e613d515b4d8ebe7 5015720 dpkg_1.21.1ubuntu2.tar.xz
Original-Maintainer: Dpkg Developers <debian-dpkg@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEE7iQKBSojGtiSWEHXm47ISdXvcO0FAmJNYL0ACgkQm47ISdXv
cO1Xfg//f6eRvNzKDFDptzK8ypC1KVNKsx6cv70leQ2XOzBasQwxZ//o90MhdaIp
tXmz16yF4+ujce1kivOaeRdsBPi66L1fHIvUXgzwfz7RWzAikg8vdnYtVXDrOCA5
ClbEgwT4qVC8vKgYXt1IwoTGkN6ZrBdR0nDbPEu5RRHYPlzA/Mr7SsYgKanbjkBq
myPLVtHZUGhS9Y7AkzYyxn9wr7GCgaOCcbnfA0BCdsiJbQ3OgEYr1pwoRRK+pgrj
JmgqHQh8Lv7ZC5rw2gy6geZ2iPpwgqV0oS+Zn7cP2gSlV5Pj1gXnjP77boQsLF5B
UXLMhTfm//qbuBm/xcK7KHCnhw/T+UiT5VrkUXu9rFC/qvB8gmZkPpLz7SEbQbEg
fIhTMHYqnxOuZZyL7NMB0oOT4U2MI1fVlxgjHuTrf7FezvvQIWZbFWHbGyoMa4id
mUnDVPuMNT/Vd0OQResfBbAuGA8JA7TnrXHh6HOsoLD2T49gCRTjYIowNwwgPr6+
Ojy7JXiRVf0PCYKP+g6KOGbYsJRhmE8A4Y6H50r7sllCONaUbah0VaZ7knKFrXmJ
g2GoevLQUrfrK9tyN3KrEGrugxf3bQgeYA6QYlGLEavKiMWMuPo07wMoYuLJw/Cw
cq6FLun2CPf6Qwgb/YVX3kSWjrz+q+LS6HY5IrObiCDk4TwRTws=
=7cIG
-----END PGP SIGNATURE-----
