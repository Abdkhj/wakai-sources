-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: nghttp2
Binary: libnghttp2-dev, libnghttp2-doc, libnghttp2-14, nghttp2-client, nghttp2-proxy, nghttp2-server, nghttp2
Architecture: any all
Version: 1.43.0-1ubuntu0.4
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
 c3ab32cbb1f966ebed36d404548e2434eca6c97c 31752 nghttp2_1.43.0-1ubuntu0.4.debian.tar.xz
Checksums-Sha256:
 556f24653397c71ebb8270b3c5e5507f0893e6eac2c6eeda6be2ecf6e1f50f62 4521786 nghttp2_1.43.0.orig.tar.bz2
 86631de02a3fc1bef08f3b259afa0e3cdeadeff015a118803292fceec8bc7a4a 31752 nghttp2_1.43.0-1ubuntu0.4.debian.tar.xz
Files:
 d7d7d01fd9c5d30c2960ae4349e6b6b7 4521786 nghttp2_1.43.0.orig.tar.bz2
 62efd8d4805ef3b19a25803ebdbfbaa8 31752 nghttp2_1.43.0-1ubuntu0.4.debian.tar.xz
Original-Maintainer: Tomasz Buchert <tomasz@debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAmpEA4IACgkQZWnYVadE
vpMwqw//SX83OSeD1QZg5PuFAegYseYEi5Zz4g+HsgOnp2tZpyjxQVTFBPl/+TYO
PQjGEL7i1+5B9Px51T8+KXv72mXogo5G8/QFZ1x2ZK+b26UIzBCylcank3FaVo3y
0z85Gd88F0b4tYTEl0ZE4LHFyaHEa91TaAnTDLEUc32soxxDkRgKuR9NfCSXr2xX
6MQnv4ocE6a/BpVFCqwTb2ySPM4Hj5R/upsUlGlaNXTANfk7uGZ0QpyRK91pEDM0
yfjgtQOsd4KIqtDO7hpb6CpBdgwTdpdWLSjiaDbXwkiSmly61QbXyrBd1H+/xXu5
9nSTke3c3ahbgVHPEguPl3NEpDLZrTqd/GMl8qD+sYRQs5LaFI0RTIXIrC0K76Bk
5jEZTmlf1gBgHdVwAHr2mgPXhz3yC0uIKzBR3PfzrlffglArbxrpvLJUBYjpHPEu
gJ/94L8+O/kg3v57KXsfpy+voPBasjmA83ZTJdAGvhULWHK5K6g+2d9RZqYH+h7n
Czy0XAEN8gXDtbPpnWfWluhYer4dhoGN+MAIcdgWD+Ko0wc8yh9qkok0Pcr1zfsn
Oj+i7E51oc7dSI0ybQRo7+uNHjpZiZtVRkclOZxA8T8faDhLA5QONqFXgsstxgl8
qRo81Tc+E0rICkaZjZCs85/NKrNz8ItcM4aNMP/Vl2jxHgbdifM=
=ZNAu
-----END PGP SIGNATURE-----
