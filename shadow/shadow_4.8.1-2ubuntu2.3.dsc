-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: shadow
Binary: passwd, login, uidmap
Architecture: any
Version: 1:4.8.1-2ubuntu2.3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Balint Reczey <balint@balintreczey.hu>, Serge Hallyn <serge@hallyn.com>
Homepage: https://github.com/shadow-maint/shadow
Standards-Version: 4.5.1
Vcs-Browser: https://salsa.debian.org/debian/shadow
Vcs-Git: https://salsa.debian.org/debian/shadow -b master
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), gettext, libpam0g-dev, quilt, xsltproc, docbook-xsl, docbook-xml, libxml2-utils, libselinux1-dev [linux-any], libsemanage-dev [linux-any], itstool, bison, libaudit-dev [linux-any]
Package-List:
 login deb admin required arch=any essential=yes
 passwd deb admin required arch=any
 uidmap deb admin optional arch=any
Checksums-Sha1:
 63457a0ba58dc4e81b2663b839dc6c89d3343f12 1611196 shadow_4.8.1.orig.tar.xz
 8bb7cc5dc278a00707fc52a49c0f2564bff7cfcf 99288 shadow_4.8.1-2ubuntu2.3.debian.tar.xz
Checksums-Sha256:
 a3ad4630bdc41372f02a647278a8c3514844295d36eefe68ece6c3a641c1ae62 1611196 shadow_4.8.1.orig.tar.xz
 aecf7dd287cc17cc992bc893cc9a1d21b3d6ff9abc7a1b4d893e5ba10aa9ea92 99288 shadow_4.8.1-2ubuntu2.3.debian.tar.xz
Files:
 4b05eff8a427cf50e615bda324b5bc45 1611196 shadow_4.8.1.orig.tar.xz
 60173b3ee63f19b51dcc502965a1fa9c 99288 shadow_4.8.1-2ubuntu2.3.debian.tar.xz
Original-Maintainer: Shadow package maintainers <pkg-shadow-devel@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEyMDHOTG0YH5UsajI8pSCVQZYHygFAmsTU1wACgkQ8pSCVQZY
Hyg4kA/+O1tRX7sfM5LdlqgEJXGcy6GHRX3c6U6yzsbUXP3ZcJ/vb869ghz/9YBo
IgMGUTfhJJhkjGX2MOQAdkH++dVmO3WJPOyeTLbHcGWewJWKexPSGWqsh+01BgPQ
6MNgO5Wq5DxqAimWBRxghpPImc5WGKWoOlmobDymUSqMZwY38wOvRu/tahEq7jbM
Is9LV6s/HyzpHB7qep1mbPecvC6WWxHOjkLRJ0Gx8TC8N4En6bEHp13nTPEhoiyw
Yq8VzlRKg6cq5NlV72b9oVBe6dRoSlp2reF/yhRAMfaqVXlGXxFbuuPYzpQUPNGO
ZASLm5wQs3zluTr0OEuGXjEgl52hr+ESXt7O9PlCmKYy4qtm01cLLcSfdcS7mMwT
ks3E3NcU9OIAd+K6TyoTTKNBY82U94CD52f9eNqQF4c0GDPKstHNW0PQmqsz/Roj
blcSI/wqPiGdeOR0puVC8iVGRv4fihgHSb1qWrx4n0Hfxnmk3OO/PDyEBS3nKDSk
DNDX67eTH4o0AEqk/A+fjY3at+IeMWT8lBRpFg2ngRvJ+F7XUnGJUUwj2ekcPCTF
vxDyQeJfbeMIxV6TCjrxWp1La+CH9mBgyKdUipjv/jbh7RWpDIRTVCcsTY0Idmnh
jwVWZPXw1uMLwW80sVblBXjpyUCBdVL/CQYhdkAbjqRkRoQ82xQ=
=Tw8K
-----END PGP SIGNATURE-----
