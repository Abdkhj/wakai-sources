-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libseccomp
Binary: libseccomp-dev, libseccomp2, seccomp, python3-seccomp
Architecture: linux-any
Version: 2.5.3-2ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Luca Bruno <lucab@debian.org>, Felix Geyer <fgeyer@debian.org>
Homepage: https://github.com/seccomp/libseccomp
Standards-Version: 3.9.7
Vcs-Browser: https://salsa.debian.org/debian/libseccomp
Vcs-Git: https://salsa.debian.org/debian/libseccomp.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, linux-libc-dev
Build-Depends: debhelper-compat (= 12), linux-libc-dev, dh-python <!nopython>, python3-all-dev:any <!nopython>, libpython3-all-dev <!nopython>, cython3:native <!nopython>, valgrind [amd64 arm64 armhf i386 mips mips64 powerpc ppc64 ppc64el s390x] <!nocheck>, gperf
Package-List:
 libseccomp-dev deb libdevel optional arch=linux-any
 libseccomp2 deb libs optional arch=linux-any
 python3-seccomp deb python optional arch=linux-any profile=!nopython
 seccomp deb utils optional arch=linux-any
Checksums-Sha1:
 9b2b352ba73123181c6a2500777efc5d3592acb6 637572 libseccomp_2.5.3.orig.tar.gz
 ca7467d527bcd64c39bb3a34de974c1961f33b4d 833 libseccomp_2.5.3.orig.tar.gz.asc
 65dc43f7ddb4045fb8649829417a5fdb08c1401c 23580 libseccomp_2.5.3-2ubuntu2.debian.tar.xz
Checksums-Sha256:
 59065c8733364725e9721ba48c3a99bbc52af921daf48df4b1e012fbc7b10a76 637572 libseccomp_2.5.3.orig.tar.gz
 cc1cbe9d9eb6a67b78de107eb37b2bc8d7599e3c1d36699ae2528db489cb5d44 833 libseccomp_2.5.3.orig.tar.gz.asc
 104bbec928b8956329508aff7d2ba5e7bc399e96f1c14b0a02e0dd844a8d698a 23580 libseccomp_2.5.3-2ubuntu2.debian.tar.xz
Files:
 5096d3912a605a72b27805fa0ef9886d 637572 libseccomp_2.5.3.orig.tar.gz
 984722b7d4ec4847c3db85317cc0848c 833 libseccomp_2.5.3.orig.tar.gz.asc
 ccceff14c818a054cfc450c8707d7eb2 23580 libseccomp_2.5.3-2ubuntu2.debian.tar.xz
Original-Maintainer: Kees Cook <kees@debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEJeP/LX9Gnb59DU5Qr8/sjmac4cIFAmIzi5cACgkQr8/sjmac
4cLxXw//RtIiF1WcbzHp5wtX7o+PUXuGV9QkkJGJkOlv43540ivhQMuKJG9ETeYv
ym7fZXst9tzZAaNgYn4BVNHTcR8TIb94kUqHmkozsAweYIpRAkN/A5dAZTqD3tst
yNVF1iinOMmYYDFbSGplXSfHlQ8FSXZRsKPFAhPadSz0DJTgRJpCzFEpJWNO3cQs
Ci6S7PycaCLTzf11b3D3fGMZG2UZ0HPpS7TCHEu/lLfTjq6R521+7TUZ5zPZ7oRn
f4Z3IaPlXQ5pwyjSfMyXD8u1we03DHi+Ixat3SHHAif0kpkAGUhfDeonOUaIocDx
XtqvpItdgYID4pfab5jTIx2gIBzvzn9e6yVoCvjCiDSSHWFjH3Ao61cj7UdJPwgd
uyuJgwOsj2jiZg6lOpc9F2Ve3vdKa/tB39AHx5jTAO3HDPBbBIISWrGRjyRaWM9i
COkUns0Qy4SEXJosKJoel4tVUtZJpTr4gSTS0tn1FX0+xXRreX9o/phORk49hZ4H
XiWqOu0jTv7pyLh0QSTMVWUjnyoTwFVsr5AZvwJNoH6bZzflipn4SU8B9q/XFVku
lE2DknKVWl8dUphhBlEFg1RwfUmO8ZNr+a1CNMNJgGkzQBWt0VdfcPyRaSP1zoPG
+xhEWO9s4AF+FKbFGQ0LnXe2hDqKEaK93sTT5Jtp5V9OjX66j6c=
=15d3
-----END PGP SIGNATURE-----
