-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: perl
Binary: perl-base, perl-doc, perl-debug, libperl5.34, libperl-dev, perl-modules-5.34, perl
Architecture: any all
Version: 5.34.0-3ubuntu1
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
 6de4766a769d05335f86c1ab377678213e38a5f8 167356 perl_5.34.0-3ubuntu1.debian.tar.xz
Checksums-Sha256:
 b168f566401fdccc13d0616c258854c1e1a461276922babca617097cd9dfd85b 415412 perl_5.34.0.orig-regen-configure.tar.xz
 82c2e5e5c71b0e10487a80d79140469ab1f8056349ca8545140a224dbbed7ded 12881416 perl_5.34.0.orig.tar.xz
 5a75f85b3afec1bc48a830295ee1d73f59b56b276c6056ad968c9135f6854e8f 167356 perl_5.34.0-3ubuntu1.debian.tar.xz
Files:
 169eb75873e6bd40134abb028db49295 415412 perl_5.34.0.orig-regen-configure.tar.xz
 df7ecb0653440b26dc951ad9dbfab517 12881416 perl_5.34.0.orig.tar.xz
 702750565deadf154a1233063f84257b 167356 perl_5.34.0-3ubuntu1.debian.tar.xz
Original-Maintainer: Niko Tyni <ntyni@debian.org>

-----BEGIN PGP SIGNATURE-----

iQJEBAEBCAAuFiEE1WVxuIqLuvFAv2PWvX6qYHePpvUFAmH/sQQQHGRva29AdWJ1
bnR1LmNvbQAKCRC9fqpgd4+m9VSYD/9i3TGlSo3NNh+6b4GuvkqqeijuKmCQi6yS
haAAeZ0KZLIE/hX8uQpXdccIMB1Z45TtnB59DFZ8BmPBZxvn6hz4alXqIgRylbuy
Iyx+2UFMoA8RvmXScaYLmZHKiT9IWpr0lL7FAeft4XqNyP14jvGQ+ZS2Sa/QWXfs
bIj5MvSsokgUUzCqi02IglMnTCf0btmX4qouRYII7e3z9m97T1l/RwBR/ze+OmPd
wBgouXSvopUHURtgN5I4U6cWW+Xm0GJzYIfOqwvu4CzRgugwWctW/MC+w4PqGpGe
HoqM1dylFJU+uAqMIj+JOUuW/ly/qbLrbzDEVPJTgLYm3hidZQdxCKPsM43C/Qta
GSwtihV1CxZhrGduqVHnqFeybW3Ekq8raaKvoJDksqCy/5XoF3Ilaxdu9THixx2U
JezPUpKdnQ4W/fnOkM3TR/I0fd7lcN2bOgLVo2PMJt7exunrrJ9Zto8Vqn/o9cQ3
D9RiQH6VkB+3QI64WQx6YIxj8zn2JX/6IrCzN7a4r5g0VzlPulylsX5BWLWEK9Dn
+KTBRLpAfdxYBpqEujsm/sq+PsK4va6eR/3KtH39/woicBvbeZviPFKLdjFiFQAa
1QDAzlMEnrmckAaM0CW/GMArlxVb1p1+IS92FtNoOEFHiNHqYr0uaBGyQT0anY+x
3NDeUw8xiQ==
=esBb
-----END PGP SIGNATURE-----
