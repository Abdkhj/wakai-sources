-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: gnutls28
Binary: libgnutls28-dev, libgnutls30, gnutls-bin, gnutls-doc, libgnutlsxx28, libgnutls-openssl27, libgnutls-dane0, guile-gnutls
Architecture: any all
Version: 3.7.3-4ubuntu1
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
 755641c6bbff2b94c258ced59de9ec6210c19b93 68892 gnutls28_3.7.3-4ubuntu1.debian.tar.xz
Checksums-Sha256:
 fc59c43bc31ab20a6977ff083029277a31935b8355ce387b634fa433f8f6c49a 6119292 gnutls28_3.7.3.orig.tar.xz
 a2f95ac5d7dd951bddef01ec9930616dd1a5226173b3dc7896b3bed411c91d9a 833 gnutls28_3.7.3.orig.tar.xz.asc
 53d7cfc7d7df71cdcd15e3796fcc4d17e9016c6762f994f522d2437e20f48bb6 68892 gnutls28_3.7.3-4ubuntu1.debian.tar.xz
Files:
 3723d8fee66c5d45d780ca64c089ed23 6119292 gnutls28_3.7.3.orig.tar.xz
 a37f45031cf2d47b24e7d28faf9c6478 833 gnutls28_3.7.3.orig.tar.xz.asc
 523dc82b82c62b801eb6f6fe48148376 68892 gnutls28_3.7.3-4ubuntu1.debian.tar.xz
Original-Maintainer: Debian GnuTLS Maintainers <pkg-gnutls-maint@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEkpeKbhleSSGCX3/w808JdE6fXdkFAmHuYlAACgkQ808JdE6f
XdmcNQ//WcE0Yx3Z4Gn+4VnuWLFFPP5j2y/goKnsw7XVgZBZWLXZu/QQARJHJ2eJ
lsGaRlRetV+FLj9ujEktOjfwTN+6+Au/nrgBFSMNP3/AMgojxVW6vcclUeXSOlEx
OUs1s/AU+J0egaKEg577wLMPJ8BExTRaBzkNYEoVY4Y/saJiR/VWM/wpneqNPVcV
9AOxHySl5zaXiRz4AGbs0+5GIPAy9jMq0Y4s/iR7+jWU2ARxzCs2GddTfF473U5E
TEaj9WSqkp+rB0oTB1eUAj6u1lE9p349uIV4OKOrCixpENR5ZYlPUpuuKVjdGHN9
DFyoPqymUNApLEO/C81hle8I2bqX4QxHxpdwaXenyDZtWf68Jn8OsFNKhjJ4oxIp
ToV2GA7/geW6mrYDx7DlylK1cRAtYc4ZLTEe2BPLU6nQjOnZFg7uLaLyOn09KCct
xa/TDN8d/pI+ykT5/MldDwWM3luzHXetVN36B+tzzEjhezOCer1ZlpTXlLkg9syq
2TXraXjfiVUubz14e6FJoX+f02s5hhmrKrjSmUa8pzk36UCUziP57WIzpmU+uDNb
2S78rRduOY/nk2VxjIAObN0C2ugvSwwVjZqBKrwyEePytvLx0qEgGQ+PGaK8e66J
JmM8xF6bN2lbnQIFdxj9XiSQN8JdPbyOUpRHMaOZzwIoFhYw3xU=
=SNNQ
-----END PGP SIGNATURE-----
