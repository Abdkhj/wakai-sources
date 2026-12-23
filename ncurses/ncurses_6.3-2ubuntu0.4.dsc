-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ncurses
Binary: ncurses-base, ncurses-term, libtinfo6, libtinfo6-udeb, libncurses6, libncurses-dev, libtinfo-dev, libncurses5-dev, libncursesw6, libncursesw6-udeb, libncursesw5-dev, lib64tinfo6, lib64ncurses6, lib64ncursesw6, lib64ncurses-dev, lib32tinfo6, lib32ncurses6, lib32ncursesw6, lib32ncurses-dev, ncurses-bin, ncurses-examples, ncurses-doc, libtinfo5, libncurses5, libncursesw5
Architecture: any all
Version: 6.3-2ubuntu0.4
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sven Joachim <svenjoac@gmx.de>
Homepage: https://invisible-island.net/ncurses/
Standards-Version: 4.5.1
Vcs-Browser: https://salsa.debian.org/debian/ncurses
Vcs-Git: https://salsa.debian.org/debian/ncurses.git
Build-Depends: debhelper-compat (= 13), libgpm-dev [linux-any], pkg-config, libmd-dev [kfreebsd-any], autoconf-dickey (>= 2.52+20210509)
Build-Depends-Arch: g++-multilib [amd64 i386 powerpc ppc64 s390 sparc] <!nobiarch>
Package-List:
 lib32ncurses-dev deb libdevel optional arch=amd64,ppc64 profile=!nobiarch
 lib32ncurses6 deb libs optional arch=amd64,ppc64 profile=!nobiarch
 lib32ncursesw6 deb libs optional arch=amd64,ppc64 profile=!nobiarch
 lib32tinfo6 deb libs optional arch=amd64,ppc64 profile=!nobiarch
 lib64ncurses-dev deb libdevel optional arch=i386,powerpc,sparc,s390 profile=!nobiarch
 lib64ncurses6 deb libs optional arch=i386,powerpc,sparc,s390 profile=!nobiarch
 lib64ncursesw6 deb libs optional arch=i386,powerpc,sparc,s390 profile=!nobiarch
 lib64tinfo6 deb libs optional arch=i386,powerpc,sparc,s390 profile=!nobiarch
 libncurses-dev deb libdevel optional arch=any
 libncurses5 deb oldlibs optional arch=any profile=!pkg.ncurses.nolegacy
 libncurses5-dev deb oldlibs optional arch=any
 libncurses6 deb libs optional arch=any
 libncursesw5 deb oldlibs optional arch=any profile=!pkg.ncurses.nolegacy
 libncursesw5-dev deb oldlibs optional arch=any
 libncursesw6 deb libs optional arch=any
 libncursesw6-udeb udeb debian-installer optional arch=any profile=!noudeb
 libtinfo-dev deb oldlibs optional arch=any
 libtinfo5 deb oldlibs optional arch=any profile=!pkg.ncurses.nolegacy
 libtinfo6 deb libs optional arch=any
 libtinfo6-udeb udeb debian-installer optional arch=any profile=!noudeb
 ncurses-base deb misc required arch=all essential=yes
 ncurses-bin deb utils required arch=any essential=yes
 ncurses-doc deb doc optional arch=all
 ncurses-examples deb misc optional arch=any profile=!pkg.ncurses.noexamples
 ncurses-term deb misc standard arch=all
Checksums-Sha1:
 38fb1462d13b04bb900adf07918725c4b7ed0682 3583550 ncurses_6.3.orig.tar.gz
 6c5fccc716dbf84b6d60e7fb0df45aef9d90f67e 729 ncurses_6.3.orig.tar.gz.asc
 fe6aa9a7b35e4d41e28beeeed9b06f5966db2d23 58004 ncurses_6.3-2ubuntu0.4.debian.tar.xz
Checksums-Sha256:
 97fc51ac2b085d4cde31ef4d2c3122c21abc217e9090a43a30fc5ec21684e059 3583550 ncurses_6.3.orig.tar.gz
 37b9e80c11fa02fbd8caf42ab9573427f54f2c7212eb4aeec9f455b5d79dee14 729 ncurses_6.3.orig.tar.gz.asc
 d77a7ea0b17203bcead1d279f537594ebac1b7320696c6e267471f253ad36a5d 58004 ncurses_6.3-2ubuntu0.4.debian.tar.xz
Files:
 a2736befde5fee7d2b7eb45eb281cdbe 3583550 ncurses_6.3.orig.tar.gz
 7410b0bb10e5a381a3e18afe82ff0168 729 ncurses_6.3.orig.tar.gz.asc
 43f711d811f2b8f234e04aa61327a073 58004 ncurses_6.3-2ubuntu0.4.debian.tar.xz
Original-Maintainer: Craig Small <csmall@debian.org>

-----BEGIN PGP SIGNATURE-----

iQJSBAEBCgA8FiEEtNElVmlvlJD9Tt9SD2QDvITYlW8FAmsRygYeHGNoYXJsZXMu
Y29jaHJhbkBjYW5vbmljYWwuY29tAAoJEA9kA7yE2JVvNXIP/jDvg6GImuiR7oKa
+j80eVpEmishpGSovhOV1S72mlXAItzHr//cPNCMrbczfNC6nAd38SqhyLKLZ5uY
CmIAcg92chcog93MwdDbr5u7GrTc9vlD5Xs4j0fafHQG2qA/JuWUWJwcUR058s7Y
uhKqbLGJSrZ7X2RZeUqOvOXfbHR7Uen/yT8BTM6WfwIjmWPM9gzetBXnXwAQr8Ef
HcW5SB2aM2knON99VYb2feR2Cv1+DomA1cvH2CWc6hu9ZJ++7nGjtHZAlawNhV5T
L0+lwkAb+sA5QzlL9KnKFkvp9giyUJ7xwXzHKKGuB31eYHkswbtGR2MQ1MHPADy9
DkckwDOahXwPxAiq7ZbkRaUjCHU5n6cg6qXo7KkKldj0FOql3nuzp+v77UWstVGV
U2DhNDxChU8X68DFlRfJmwYaVIWEmPTx6k/8pP1VQam7b+183/UMXM7/pVIF1VfB
a2pBSp9Bk/wUqwRLWVrsrD7/HUUzIx9AnF5TKCib4u6qu6ihL14H9oZV0J8hwNEt
E+KX1kFvbL0SJgkqe8weUbNWayqt9AsZXMAbcSjV7RYCnHkt+EPDmVXxJQP2WzlB
Iv9C9A0vrF2WPEWASymI4RarbuO3KGSNy5iLG1I+7qXHL6EPqaxLMPJdioFG4xv4
rrgiSt7gSbUHsq5Wy36khe3emfom
=HHdu
-----END PGP SIGNATURE-----
