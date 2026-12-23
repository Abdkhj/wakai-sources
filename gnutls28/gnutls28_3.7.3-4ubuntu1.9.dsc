-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: gnutls28
Binary: libgnutls28-dev, libgnutls30, gnutls-bin, gnutls-doc, libgnutlsxx28, libgnutls-openssl27, libgnutls-dane0, guile-gnutls
Architecture: any all
Version: 3.7.3-4ubuntu1.9
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Andreas Metzler <ametzler@debian.org>, Eric Dorland <eric@debian.org>, James Westby <jw+debian@jameswestby.net>, Simon Josefsson <simon@josefsson.org>,
Homepage: https://www.gnutls.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/gnutls-team/gnutls
Vcs-Git: https://salsa.debian.org/gnutls-team/gnutls.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, ca-certificates, datefudge, freebsd-net-tools, net-tools, openssl, softhsm2
Build-Depends: bison, ca-certificates <!nocheck>, chrpath, datefudge <!nocheck>, debhelper-compat (= 13), freebsd-net-tools [kfreebsd-i386 kfreebsd-amd64] <!nocheck>, gperf, guile-3.0-dev <!noguile>, libcmocka-dev <!nocheck>, libidn2-dev, libopts25-dev, libp11-kit-dev (>= 0.23.10), libssl-dev <!nocheck>, libtasn1-6-dev (>= 4.9), libunbound-dev (>= 1.5.10-1), libunistring-dev (>= 0.9.7), net-tools [!kfreebsd-i386 !kfreebsd-amd64] <!nocheck>, nettle-dev (>= 3.6), openssl <!nocheck>, pkg-config, python3:any, softhsm2 <!nocheck>
Build-Depends-Indep: gtk-doc-tools, texinfo (>= 4.8), texlive-latex-base, texlive-plain-generic
Build-Conflicts: libgnutls-dev
Package-List:
 gnutls-bin deb net optional arch=any
 gnutls-doc deb doc optional arch=all
 guile-gnutls deb lisp optional arch=any profile=!noguile
 libgnutls-dane0 deb libs optional arch=any
 libgnutls-openssl27 deb libs optional arch=any
 libgnutls28-dev deb libdevel optional arch=any
 libgnutls30 deb libs optional arch=any
 libgnutlsxx28 deb libs optional arch=any
Checksums-Sha1:
 552c337be97d2379ae7233ebf55e949010ef7837 6119292 gnutls28_3.7.3.orig.tar.xz
 8acbc8d130f1f19b757cfcc4c17d34118c46a4b9 833 gnutls28_3.7.3.orig.tar.xz.asc
 6657ef3c2a4874421ec81ca981695f1c600c003a 127136 gnutls28_3.7.3-4ubuntu1.9.debian.tar.xz
Checksums-Sha256:
 fc59c43bc31ab20a6977ff083029277a31935b8355ce387b634fa433f8f6c49a 6119292 gnutls28_3.7.3.orig.tar.xz
 a2f95ac5d7dd951bddef01ec9930616dd1a5226173b3dc7896b3bed411c91d9a 833 gnutls28_3.7.3.orig.tar.xz.asc
 dab5939b10476b56358262432f40191a5ecee941d1cda16f9ec1dd3e3ceb6314 127136 gnutls28_3.7.3-4ubuntu1.9.debian.tar.xz
Files:
 3723d8fee66c5d45d780ca64c089ed23 6119292 gnutls28_3.7.3.orig.tar.xz
 a37f45031cf2d47b24e7d28faf9c6478 833 gnutls28_3.7.3.orig.tar.xz.asc
 31ce7abfb6b5ef5b1d25ef5fc99a91f2 127136 gnutls28_3.7.3-4ubuntu1.9.debian.tar.xz
Original-Maintainer: Debian GnuTLS Maintainers <pkg-gnutls-maint@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAmn+QlEACgkQZWnYVadE
vpMlFhAAsB32gDxNDTULY3FO3Ra7owKmXN2hNkfNlEVylBONtEX5qxzRZoyxsC+4
DgZezHk1Dvf+CcpdxyPA5RUYk/xfJc3qtp4CBCcYZM2Dkd8SkV4qEss6PeVdVJlK
Liwpi0EkB1UwJBM+RicAAeod7EwQI8EuAs8VKCEK1gPR4RJDEhygy+im65Vr4iep
l+uV31C94VEgUXoeFtxrhn5XyN7q5pCn6Im7M+E/oeyxkBsv0f4GMSXCI5JxX+Me
kDNSNDo2U0Qz4dhUZnuqecxsOIgldu728O8sKBl4h4XHaHsrD2B7EWpnp5OU0z8R
xXHluypJViPQWLxdMeqyYzFoMkAh7sDSmssUu20si0kGPpI8B1S/SvYfW39Cy+Nd
oV5wPsVzwG9er/PSf6yO08ensC+h6LauD2tCIuoN01TL83ttjZkPO/syV7qLd57Y
BgZBhQVUNhdspNV87U4qmu8duTcCdcaV6q9npcmjE0sSAZxNJoI/gPhFK63GSEw6
v0pj7c1sosVxo1ylzc0GCEtoA579tmpH1/ktaWzpavazmlLEiCAUw3iJ0qwS6tF/
Ji145ajYyTCxU+Tsu2gaYFK/36b6QJRJIavh838C6Q0GG8xOb48O1fUEnoIaU9R5
SGvYpe38f+/jW2nI9CNJP5n8sLKPog4lIcNI5s+M/211pbFQHyU=
=LZ6Q
-----END PGP SIGNATURE-----
