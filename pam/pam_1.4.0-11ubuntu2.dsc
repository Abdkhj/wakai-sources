-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: pam
Binary: libpam0g, libpam-modules, libpam-modules-bin, libpam-runtime, libpam0g-dev, libpam-cracklib, libpam-doc
Architecture: any all
Version: 1.4.0-11ubuntu2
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
 c74bf3f518004f4ce141782aad716e5255dd4adf 167480 pam_1.4.0-11ubuntu2.debian.tar.xz
Checksums-Sha256:
 cd6d928c51e64139be3bdb38692c68183a509b83d4f2c221024ccd4bcddfd034 988908 pam_1.4.0.orig.tar.xz
 092fdec3329d03186c1bc5ffa03b79f6860674d19c65ed879066611290e93010 167480 pam_1.4.0-11ubuntu2.debian.tar.xz
Files:
 39fca0523bccec6af4b63b5322276c84 988908 pam_1.4.0.orig.tar.xz
 1ad0a98a8a05cc06fa85496cdee52591 167480 pam_1.4.0-11ubuntu2.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/vorlon/pam
Debian-Vcs-Git: https://salsa.debian.org/vorlon/pam.git
Original-Maintainer: Steve Langasek <vorlon@debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAmI7zMsaHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz3Nxg//TxKtS63RlJhZg0wp1yu7
Pclr0itsFErooFCAM/RH/3eWjBryDkQgnadRQYZC/hgoSp1RnbqwAu8ODjgrQ4Xk
gdhB5zkATSDd3zmUCSzTWorpgjatVT6UMg/V32gv7ebSo4HN2du+mm+Fy515BLEa
+hhG2ksaJ4npIW5glp6NZusrm0YfKdfwc1Zx9tShGcKwKQ/FP5Ri0GPosIF9Y8KU
w2z3Yx1m33y9iBLWL1Gne71IqDjmkjLfhJAgWjWZA4bAFXBdGF8xtdCQhiTmocCE
MFYSrPJBVB7kKWLymNtccMOJw4AjoJ8Fqk1yyG2VDlBHtsQ9FCt6Kv6DtyRpUgf3
K6QAVJpaQti56Hgpkxy5PXpGBERYvT4c2g0LuOhBvfhszJXU+fWOqWtT4Ue53u5D
0L5MorOpN9KBxZayAn58llrPtU3TiWwSwtfFu1zNfOFYZrshtKhAnnYitcKDgND8
Y/okbDFmPPLw9HkyTwOLMVSM1wHnEX1w2spPzzNRilJLNudn2CRPfNAeEHDynfMw
d2kSYnarRpiveCdC5GbDBDMC4dvp7CAdymoMQlS82VpTgkaznaCX7Rwt0zmu5sYt
EeiSCt7PUuKNly4H9gArHsFyh3HbwcFpZHvRAj43klSA9A+q20FM+exnaYZLFSWR
hmTl27X7x4sTqWYqro8/MpY=
=xh1s
-----END PGP SIGNATURE-----
