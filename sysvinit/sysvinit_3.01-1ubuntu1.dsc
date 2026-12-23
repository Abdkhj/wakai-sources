-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: sysvinit
Binary: sysvinit-core, sysvinit-utils, sysv-rc, initscripts, bootlogd
Architecture: any all
Version: 3.01-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Ian Jackson <ijackson@chiark.greenend.org.uk>, Benda Xu <heroxbd@gentoo.org>, Adam Borowski <kilobyte@angband.pl>, Vincenzo (KatolaZ) Nicosia <katolaz@freaknet.org>, Mark Hindley <leepen@debian.org>,
Homepage: https://savannah.nongnu.org/projects/sysvinit
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/debian/sysvinit
Vcs-Git: https://salsa.debian.org/debian/sysvinit.git
Build-Depends: debhelper-compat (= 12), libcrypt-dev, libselinux1-dev [linux-any], po-debconf
Package-List:
 bootlogd deb admin optional arch=any
 initscripts deb admin optional arch=all
 sysv-rc deb admin optional arch=all
 sysvinit-core deb admin optional arch=any
 sysvinit-utils deb admin required arch=any essential=yes
Checksums-Sha1:
 f45727c6f3a2de18d739349023bcd9d967b35b20 126400 sysvinit_3.01.orig.tar.xz
 dc0d5ea4fa9d9d1d92315a98850e87566344dac1 131304 sysvinit_3.01-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 4cc39f1c49f66c29e63360aea7a264a35ba2b853b41117251b9d23cf6d640b94 126400 sysvinit_3.01.orig.tar.xz
 7302cff71c0b977e4792b8cad1165b6afe658717deee3adefa439b4e55ff18ee 131304 sysvinit_3.01-1ubuntu1.debian.tar.xz
Files:
 e08b86c9f3a7d5499960285f3fe5017c 126400 sysvinit_3.01.orig.tar.xz
 c3de4c9aa9ceeeb505df41e5d7c71846 131304 sysvinit_3.01-1ubuntu1.debian.tar.xz
Original-Maintainer: Debian sysvinit maintainers <debian-init-diversity@chiark.greenend.org.uk>

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCgAdFiEEqx+XcX7ftBm4bj5/AhnKGdA0MwwFAmHywcEACgkQAhnKGdA0
Mwwy4Qf9GVzMpgqwdQaUxMeMFFyPw4SVaBcm1wDWKN1JUO4rADGl0sRonDPhQPtR
fzvJ760knrqNxyyhMlPi0KsfQa7HEttw63NojUID2y7KUidM7x8F+FF1QmjZy50/
hj9PPZiUCcG7fUCXsE1OIJym3bSus6bIcwwKv+YWzoHDwv8J30BYIViL9EmMDRR+
va7TLYhay7x0+TKbYGG9psrxgT9VfKGh/ZC23KUurSI0moOUrpzenRLGNvDMzghk
4Eqwrj3DmTJBuWLIDvMmiaoxTkmOfCPQoC366dbH4sedhrjvzinWskdhKJvFh+pW
CZvMaqzWjbHjQPKdMvXZVBnGKbwW4g==
=oXNQ
-----END PGP SIGNATURE-----
