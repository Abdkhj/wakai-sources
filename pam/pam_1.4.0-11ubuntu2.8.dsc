-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: pam
Binary: libpam0g, libpam-modules, libpam-modules-bin, libpam-runtime, libpam0g-dev, libpam-cracklib, libpam-doc
Architecture: any all
Version: 1.4.0-11ubuntu2.8
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sam Hartman <hartmans@debian.org>
Homepage: http://www.linux-pam.org/
Standards-Version: 4.3.0
Vcs-Git: https://code.launchpad.net/~ubuntu-core-dev/ubuntu/+source/pam/+git/pam
Build-Depends: libcrack2-dev (>= 2.8), bzip2, debhelper (>= 9), quilt (>= 0.48-1), flex, libdb-dev, libselinux1-dev [linux-any], po-debconf, dh-autoreconf, autopoint, libaudit-dev [linux-any] <!stage1>, pkg-config, libfl-dev, libfl-dev:native, docbook-xsl, docbook-xml, xsltproc, libxml2-utils, w3m
Build-Conflicts: libdb4.2-dev, libxcrypt-dev
Build-Conflicts-Indep: fop
Package-List:
 libpam-cracklib deb admin optional arch=any
 libpam-doc deb doc optional arch=all
 libpam-modules deb admin required arch=any
 libpam-modules-bin deb admin required arch=any
 libpam-runtime deb admin required arch=all
 libpam0g deb libs optional arch=any
 libpam0g-dev deb libdevel optional arch=any
Checksums-Sha1:
 e26c6594c14680da42ea2875b60664ec159670bf 988908 pam_1.4.0.orig.tar.xz
 34724f35d3481ecff8e03a54266607182ef0e282 190424 pam_1.4.0-11ubuntu2.8.debian.tar.xz
Checksums-Sha256:
 cd6d928c51e64139be3bdb38692c68183a509b83d4f2c221024ccd4bcddfd034 988908 pam_1.4.0.orig.tar.xz
 ab018679a568531edca3d9af7adbdc3f075a7fdc3a5e9bff4a0b26e8105cdc8b 190424 pam_1.4.0-11ubuntu2.8.debian.tar.xz
Files:
 39fca0523bccec6af4b63b5322276c84 988908 pam_1.4.0.orig.tar.xz
 658d9e8f08b59bb1621b57277ce57575 190424 pam_1.4.0-11ubuntu2.8.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/vorlon/pam
Debian-Vcs-Git: https://salsa.debian.org/vorlon/pam.git
Original-Maintainer: Steve Langasek <vorlon@debian.org>

-----BEGIN PGP SIGNATURE-----

iQJUBAEBCgA+FiEEX6QyiBCwMhrhrX3Dv6T2hRCB8x0FAmqQQNYgHHNoYWZheWF0
Lm1hanVtZGVyQGNhbm9uaWNhbC5jb20ACgkQv6T2hRCB8x34tQ//ZImFa+oRmh3S
LmLrEletycTMllr6zKhEykECyOMFVzWvRj4Js/iUq2cEjekyMPQirIn5s9+MYwBI
cWfBCp1YA7tv7LPCjNAVZlar4/aOVO9kbZdXEd+FwSaHxiiDp+2KL2yKVy9bvUHj
KDGAdArPLE0XDBPLF4lApdLtXCcNAwQxkDktURxCqrPVJyysb6c0F8DUS2eoE8vF
akbetMOl6vePwoQJ66cGY7hm377cLYyAKEWAT5fy6Tk2kciK294EfhBmxrG0zlsj
Rq6pbZ0E++0B7b8m4GWnluS4yPWXaBt1yc8VHBAJY3sjjqlsKkFPfLMgzLAygyVW
ULIeaDCfpcnSylqkaWTPOOgVma3yaApOlQY3Ggp49EVowtqU8vgT1Umxawg+itgi
PlCdxHcq1/o2tZQE0PRXSOwoqf+9EQy4dKfCEETFeOtgkB8/wSnAWfoRM6TFSG90
2UGVqf15Wj8AeY8ugDgarajfeZgwUmQd+4KafR/4+Qkv95yJ4bespKSoVpPHHgmM
eU9f7FdJu7HK/Nbnr21IkWG33MrC8NU+tQuT4BobcYhAwMzJ70DYF8F0n3M7xF1a
mGXChK9Ce6o6ZO/wp5kyBT+O63/qbRMYlRVOYYPFOFGtvNsbAdB59svLGncrIAJ4
Jc/pU6WXTWkIB0jqFqsFI8jXc5svL1k=
=rEIH
-----END PGP SIGNATURE-----
