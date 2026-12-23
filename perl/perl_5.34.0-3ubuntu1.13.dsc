-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: perl
Binary: perl-base, perl-doc, perl-debug, libperl5.34, libperl-dev, perl-modules-5.34, perl
Architecture: any all
Version: 5.34.0-3ubuntu1.13
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Dominic Hargreaves <dom@earth.li>
Homepage: http://dev.perl.org/perl5/
Standards-Version: 3.9.8
Vcs-Browser: https://salsa.debian.org/perl-team/interpreter/perl
Vcs-Git: https://salsa.debian.org/perl-team/interpreter/perl.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, cpio, db-util, dist, dpkg-dev, gdbmtool, libapt-pkg-perl, libdpkg-perl, pkg-perl-autopkgtest
Build-Depends: file, cpio, libdb-dev, libgdbm-dev (>= 1.18-3), libgdbm-compat-dev, netbase <!nocheck>, procps [!hurd-any] <!nocheck>, debhelper-compat (= 13), zlib1g-dev | libz-dev, libbz2-dev, dpkg-dev (>= 1.17.14), dist (>= 3.5-236), libc6-dev (>= 2.19-9) [s390x]
Package-List:
 libperl-dev deb libdevel optional arch=any
 libperl5.34 deb libs optional arch=any
 perl deb perl standard arch=any
 perl-base deb perl required arch=any essential=yes
 perl-debug deb devel optional arch=any
 perl-doc deb doc optional arch=all
 perl-modules-5.34 deb libs standard arch=all
Checksums-Sha1:
 eca37348b91435b329a3e60376409ee265b9fda1 415412 perl_5.34.0.orig-regen-configure.tar.xz
 d461e206a1dca5e79d39e77debf0b564f6d77d37 12881416 perl_5.34.0.orig.tar.xz
 c62504f40bf8df44bedc378488115d80b1aff537 225264 perl_5.34.0-3ubuntu1.13.debian.tar.xz
Checksums-Sha256:
 b168f566401fdccc13d0616c258854c1e1a461276922babca617097cd9dfd85b 415412 perl_5.34.0.orig-regen-configure.tar.xz
 82c2e5e5c71b0e10487a80d79140469ab1f8056349ca8545140a224dbbed7ded 12881416 perl_5.34.0.orig.tar.xz
 38a498356cc3d1730a2e012ede8fb652b173acf60345f045f10fa8c9ebf1bf18 225264 perl_5.34.0-3ubuntu1.13.debian.tar.xz
Files:
 169eb75873e6bd40134abb028db49295 415412 perl_5.34.0.orig-regen-configure.tar.xz
 df7ecb0653440b26dc951ad9dbfab517 12881416 perl_5.34.0.orig.tar.xz
 deb7b735abccbce660d1239873cbde0d 225264 perl_5.34.0-3ubuntu1.13.debian.tar.xz
Original-Maintainer: Niko Tyni <ntyni@debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEyMDHOTG0YH5UsajI8pSCVQZYHygFAmskBtEACgkQ8pSCVQZY
HyipvQ//aknsEjuz/KL5W4GZfnAJrqi9+NiKlEy1tYo5IXpudZih+V9FIbmRZufi
mTEHpC2YBTO/u19TTabUSefI0sIWzDmxcEwDv9UGq3VyyOOoeX67ech9KlL4Ai/7
I9HK8MKManU2kr1QN88VGsXobcJ3aBT5S9Y9HapY6S0UFhZErzL8iNSKgjfhAXGy
NjcgFn4gMovQTgMOScuRKoJi/Iaby+IjwgzgVTCPNfk+KZf0lCa2vbqy3kpZC2Z0
TdMmMVeFQ6mFBD4lRVRKsP/kXBmRQoyaQHAXM6tq3Y8/9Vclm/xAPY1baIWDiMIx
T70XnPKpBPx5P2uKIsZo69+xpurcM3fKnKsXIcKQGud9vf9+QxOa+AcFtjz0+Kyr
9we2WqoU9ZH0iYgVV9swhJ3vPUDrSGHuXY2XmvvC1uYhQI1wBrYk55cRRKC49Rrp
f1sNiSu8FkXTeiSYwWll2u95QnlLsVNR/211bR9LG+dl8LN74B94YsXfY3DIDbNf
EnN554t6x68dYDB8AgcSGDlHbKWjc0dZ5D/3sVgzmkME04ayhwfY6ZGs/zff37v+
Q6E0P6RKXut0nlemgntLo8utN6EQyxVv7kLtqf5xLQWTAA6EbsXAsWizKhf0wI8e
CFr4IS+RCihaI3jlbIpS9Ji8XRf0fVYBsUDnEsgKKnEFPF4KD+Y=
=lFpN
-----END PGP SIGNATURE-----
