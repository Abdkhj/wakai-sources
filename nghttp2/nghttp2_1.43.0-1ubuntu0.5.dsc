-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: nghttp2
Binary: libnghttp2-dev, libnghttp2-doc, libnghttp2-14, nghttp2-client, nghttp2-proxy, nghttp2-server, nghttp2
Architecture: any all
Version: 1.43.0-1ubuntu0.5
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Ondřej Surý <ondrej@debian.org>
Homepage: https://nghttp2.org/
Standards-Version: 4.5.1
Vcs-Browser: https://salsa.debian.org/debian/nghttp2
Vcs-Git: https://salsa.debian.org/debian/nghttp2.git
Testsuite: autopkgtest
Testsuite-Triggers: nginx
Build-Depends: debhelper (>= 13), debhelper-compat (= 13), dpkg-dev (>= 1.17.14), libc-ares-dev, libcunit1-dev <!nocheck>, libev-dev, libevent-dev, libjansson-dev, libjemalloc-dev [!hurd-i386], libssl-dev, libsystemd-dev, libxml2-dev, pkg-config, zlib1g-dev
Build-Depends-Indep: python3-sphinx
Package-List:
 libnghttp2-14 deb libs optional arch=any
 libnghttp2-dev deb libdevel optional arch=any
 libnghttp2-doc deb doc optional arch=all
 nghttp2 deb httpd optional arch=all
 nghttp2-client deb httpd optional arch=any
 nghttp2-proxy deb httpd optional arch=any
 nghttp2-server deb httpd optional arch=any
Checksums-Sha1:
 cf95821d4f5afe5b69911eb98fb1f4681c8c86d0 4521786 nghttp2_1.43.0.orig.tar.bz2
 6d906703fc967f902be1f38566e6bcd7ae648a1a 31996 nghttp2_1.43.0-1ubuntu0.5.debian.tar.xz
Checksums-Sha256:
 556f24653397c71ebb8270b3c5e5507f0893e6eac2c6eeda6be2ecf6e1f50f62 4521786 nghttp2_1.43.0.orig.tar.bz2
 9a35b6839f9d5e17dc3448cdf861a10ca9b0124bbaf7f8f1da48c9d7e546e8f5 31996 nghttp2_1.43.0-1ubuntu0.5.debian.tar.xz
Files:
 d7d7d01fd9c5d30c2960ae4349e6b6b7 4521786 nghttp2_1.43.0.orig.tar.bz2
 ba1127f9ca684dd99e2370768dac6de6 31996 nghttp2_1.43.0-1ubuntu0.5.debian.tar.xz
Original-Maintainer: Tomasz Buchert <tomasz@debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAmsQF1UACgkQZWnYVadE
vpO7XQ/8DA9ppJirslzqKdQDCGkwgriMD8MsA7v+RV+Fl+81KRQRoVCWTVrnhUqs
O6O9yBn2oDPcG/boCUklyz6Md0CpuousnbSLttpGVxhc6Vl1WM0t8IHnA5KJ0OxO
9lqB6QTKPBm8KEu6j7wqJFZ6hpz5MblTgEJYSh7RjS9+nbx63D2pyWXUFisfgQB+
ga4UZlRIlXksPcC3edsI/lAOqrYF+3A1v+b7RfhqSYS2S20x824TCBXyT2/YXJ1r
WJITL8P8VjtPeZ75p+pQyuIRJJQmFW4Lq4olo5mjSWNC91p0IiSqIWc8vzmePMBq
WL+xaCz2iSdd5mranrm5E6fSFStJo1WejxTY8z5Dfp6N8fjBBK1rb9Ol5BudDyxc
Acq9JbWzi3hWcJ+LezW46V1yTcojbHYOQJ0cjvQJwPJWN0Lentxe/KpqB4Ce+sDq
9vtvNsCy1rEfKt3eq+MB6U+k8aI5xAyd+X65Ih+uSjzqa7dUOW8G0KlZ6aX21Wep
hsXNItXrjclmNCFByW0VEQy995PRnv+NzMObhoC2HmnK7xxNaaEoqFNZX2wNoLYw
2bVNedy5ECD8pFh4Fpf161goFujPnc+CtqJ3Djy4Fss5NlSTNBFZ1hqOWvuNBfiT
3HetGeiO/afyGBT4yo11vyZ5BcpwsQBfl2rv3n3lL1NnjelS+P8=
=VlXb
-----END PGP SIGNATURE-----
