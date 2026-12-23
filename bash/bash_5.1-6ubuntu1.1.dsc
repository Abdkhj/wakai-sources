-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: bash
Binary: bash, bash-static, bash-builtins, bash-doc
Architecture: any all
Version: 5.1-6ubuntu1.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Homepage: http://tiswww.case.edu/php/chet/bash/bashtop.html
Standards-Version: 4.6.0
Vcs-Browser: https://code.launchpad.net/~doko/+junk/pkg-bash-debian
Vcs-Bzr: http://bazaar.launchpad.net/~doko/+junk/pkg-bash-debian
Testsuite: autopkgtest
Build-Depends: autoconf, autotools-dev, bison, libncurses5-dev, texinfo, texi2html, debhelper (>= 11), gettext, sharutils, locales <!nocheck>, time <!nocheck>, xz-utils, dpkg-dev (>= 1.16.1)
Build-Depends-Indep: texlive-latex-base, ghostscript, texlive-fonts-recommended, man2html-base
Build-Conflicts: r-base-core
Package-List:
 bash deb shells required arch=any essential=yes
 bash-builtins deb utils optional arch=any
 bash-doc deb doc optional arch=all
 bash-static deb shells optional arch=any
Checksums-Sha1:
 b0039f7528b9c649c16982ea942d7054cfe06938 5802740 bash_5.1.orig.tar.xz
 c56053b5f84c409c0b72053d777de637f081dfb8 99944 bash_5.1-6ubuntu1.1.debian.tar.xz
Checksums-Sha256:
 d5eeee4f953c09826409d572e2e8996a2140d67eb8f382ce1f3a9d23883ad696 5802740 bash_5.1.orig.tar.xz
 32332a77dedfbeee4deae3a435e07a9377a117d8326120abe0b26b92c60f5404 99944 bash_5.1-6ubuntu1.1.debian.tar.xz
Files:
 6ddb13b6111f601db08fc7c72afa0263 5802740 bash_5.1.orig.tar.xz
 424726c030f3d0461386cd7ccbc5de47 99944 bash_5.1-6ubuntu1.1.debian.tar.xz
Original-Maintainer: Matthias Klose <doko@debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAmXy6nQACgkQZWnYVadE
vpNFqRAAjiZO+05hR2EPifZnRFxj0OhpYtrDsMKfhrdZbH2dsmiVD7DBdoqnh5Kl
/bT6RdlE7ER+P00u9HQ54L8E8xby16gOWkbztULxs6gPgQyCEw0TFeubQ0vkJdHn
+tbbzBAJzYC/YwU4gPFZMRHfvlr6IwUQ/Bqbctnsf6+s314HtsFmai8DuwemAGQU
7p3hBhUiDodBciJFE1Lr0CzDAzBJTrRToAF8fZOsn+O6pANYJTyyQvjFcz8Nai6D
Dwp1B4tON+VK8g//GyrLycIknEs/sWBpB28RSz15HhNfe4KpatkV4G0i3cljTTdu
WmMiUhuS5rpOdKV3JiB6mkf0ufjEp65DgqXQTrjMOaTJqTXveqc5Nje4HTBdwfIu
egP/KuAaTul6MaFUian7/y2jQxVjvIenOd/k/wUI60IJIhAfXzEXXEsLDuTI6KaI
UbPoD0GupUfAEU64+6IUegyM9D7Syc5wgqF0ekrAxN915p6YmsMTL3FONzmWi+Io
ONN7sOcpt8ngXDgDLYDY0fttWaQq19Tnf/mkqoHSo4sHihhttHDFdPnkwhBQbxXM
EcbrFp21eSCd2KndVycySv6tSPhnyeRhYNnq8dSw/JPDpTsKiBhfYgOdY4SuRLjV
V9aZf8RMw9PXFFy/YpKKxrtG7lb9Kp3gZaZFq9VGRY/ciVHjXVU=
=FoOo
-----END PGP SIGNATURE-----
