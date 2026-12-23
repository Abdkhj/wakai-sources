-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (native)
Source: dpkg
Binary: dpkg, libdpkg-dev, dpkg-dev, libdpkg-perl, dselect
Architecture: any all
Version: 1.21.1ubuntu2.7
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
 b6a452b1a5da225e0bd8e76c3aec7a777bdfdf18 5018256 dpkg_1.21.1ubuntu2.7.tar.xz
Checksums-Sha256:
 c4ca8d2643534d7dddf2bd30d0a2b87dc5be625b42b132bc1ccd209476ccf0b4 5018256 dpkg_1.21.1ubuntu2.7.tar.xz
Files:
 f54dcf992b03350c78d7397ff63471f8 5018256 dpkg_1.21.1ubuntu2.7.tar.xz
Original-Maintainer: Dpkg Developers <debian-dpkg@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQHTBAEBCgA9FiEE26yozGlLvY8PLmS9C+du+fOjiEwFAmsS8CEfHGNocmlzYS5v
aWtvbm9tb3VAY2Fub25pY2FsLmNvbQAKCRAL527586OITFKhC/934BgKXejUV950
0DZ1EJxqhkjVRXf3CxjIlvc5qFfCbX0NmmqZkv8MKOHrxdyFvwLq7LLBbF9pgX7D
J/NY4FEsMmTtlAtk25fWi6d5tNL7JVjdoDWEJluTfDUgArk9td1ZpJ+NjVjqVmLq
lfI70C4Ew8PD4H31GNd3/UNmGeCJ8P0bPQwE3wP/u85242+11s/gFvLAT0RPUwm/
8AJaBEmUqJOkCB0pEeSoi0BrOCyIRFaOSdh64cjw3m8ELDHUUwJWDVZgCC7L3G5n
Oul6JTaMPAWwrjj5QMA8rVJ68Y9aYMsq98yV1kpYhPVxDtKqTY0CkjybrfdVxNje
cUK6U6t0eC/bbReTUiRnwPyN5OSVQYYz6V6x9rxCsGxCnec4rqyl6KanobTJG5tz
VoezSEZDLeMxmhaoOnaMlZqX2CLK0DYrfehbXsZKzvwNabc0pQUwo7ONtnF1zayn
Gxn8ODJ1Gn3wSAzXFWYvQZAlNWygb3oFeSVWJEIyYxSKUQ19Sws=
=1JCP
-----END PGP SIGNATURE-----
