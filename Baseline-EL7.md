# RHEL 7 Baseline Packages

## Change Requests

1. [ATM-916][]: Initial EL7 package list which was derived from the earlier EL6 package list, and provided by ULSU on 2019-02-13. See also the discussions in [ATM-612][] and [ATM-613][].
2. [DCR-3158][]: Additional baseline packages for ATM on RHEL7
3. [DCR-3175][]: Additional baseline packages for ECaccess Web Toolkit on RHEL7
4. [DCR-3179][]: Replacement of `grib_api` by `eccodes` packages on RHEL 7

[ATM-612]: https://itscore.ctbto.org/browse/ATM-612
[ATM-613]: https://itscore.ctbto.org/browse/ATM-613
[ATM-916]: https://itscore.ctbto.org/browse/ATM-916
[DCR-3158]: http://its.ctbto.org/browse/DCR-3158
[DCR-3175]: http://its.ctbto.org/browse/DCR-3175
[DCR-3179]: http://its.ctbto.org/browse/DCR-3179

## Modules

| Module Name | Description | References |
|:----------- |:----------- |:---------- |
| EL6 | Derived from earlier EL6 package list | [ATM-916][] |
| AtmPipeline | ATM Pipeline | |
| AtmScripts | ATM Scripts | |
| AtmTools | ATM Tools | |
| EcaWebTk | [ECaccess Web Toolkit][] | |
| FlexExtract | `flex_extract` | |
| Flexpart | FLEXPART | |
| Qt40 | Qt 4.0 libraries, used by RN GUIs and ATM LI | |
| User | User Tools | |

[ECaccess Web Toolkit]: https://confluence.ecmwf.int/display/ECAC/Web+Toolkit+-+The+full+featured+client

## Package States

| State Name | Description |
|:---------- |:----------- |
| Installed | Installed on all RHEL 7 machines in all LANs; implies inclusion in EL7 baseline |
| Deinstalled | Deinstalled from all RHEL 7 machines in all LANs; implies removal from EL7 baseline |
| TestInstall(MACHINE) | Installed on MACHINE for testing |
| TestDeinstall(MACHINE) | Deinstalled on MACHINE while still installed on all other machines, e.g. for testing installation of other packages |
| Missing | To track requests when corresponding RHEL/EPEL 7 packages were not found |

## Package List

| Package Name | Status | Date | Modules | Change Requests | Comments |
|:------------ |:------ |:----:|:------- |:--------------- |:-------- |
| `-UNKNOWN-` | Missing | 2019-04-08 | EcaWebTk | [DCR-3175][] | No package for Perl module `Term::Prompt` |
| `ElectricFence` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `GMT` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `GMT-common` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `GMT-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `GMT-doc` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `ImageMagick` | Installed | 2019-02-13 | EL6, AtmPipeline, User | [ATM-916][], [DCR-3158][] | |
| `PackageKit-gtk3-module` | Installed | 2019-03-12 |  AtmScripts, User | [DCR-3158][] | |
| `PyGreSQL` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `a2ps` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `apr` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `apr-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `apr-util` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `apr-util-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `apr-util-ldap` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `aspell` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `aspell-en` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `atlas` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `atlas-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `atlas-sse3` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `autoconf` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `automake` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `bison` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `blas` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `blas-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `boost-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `boost-filesystem` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `boost-iostreams` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `boost-program-options` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `boost-regex` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `boost-signals` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `boost-system` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `boost-thread` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `byacc` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `bzip2-devel` | Installed | 2019-03-12 | AtmTools | [DCR-3158][] | |
| `cairo-devel` | Installed | 2019-03-12 | AtmTools | [DCR-3158][] | |
| `check` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `check-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `cmake` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `compat-libcap1` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `cppunit` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `cppunit-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `cscope` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `ctags` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `diffstat` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `discount` | Installed | 2019-03-12 | User | [DCR-3158][] | |
| `dos2unix` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `doxygen` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `emacs` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `environment-modules` | Installed | 2019-03-12 | AtmPipeline, User | [DCR-3158][] | |
| `expat-devel` | Installed | 2019-03-12 | AtmTools | [DCR-3158][] | |
| `expect` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `fftw` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `fftw-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `fftw-static` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `fontconfig-devel` | Installed | 2019-03-12 | AtmTools | [DCR-3158][] | |
| `freetype-devel` | Installed | 2019-03-12 | AtmTools | [DCR-3158][] | |
| `gcc-c++` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `gcc-gfortran` | Installed | 2019-02-13 | EL6, AtmTools, Flexpart | [ATM-916][], [DCR-3158][] | |
| `gdal-python` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `gdb` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `gedit` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `geos` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `geos-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `ghostscript` | Installed | 2019-03-12 | AtmPipeline, User | [DCR-3158][] | |
| `gimp` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `git` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `git-annex` | Installed | 2019-03-12 | User | [DCR-3158][] | |
| `git-gui` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `git-lfs` | Installed | 2019-03-12 | User | [DCR-3158][] | |
| `gitk` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `glibc` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `glibc-common` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `glibc-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `glibc-headers` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `glibc-utils` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `graphviz` | Installed | 2019-03-12 | AtmPipeline, User | [DCR-3158][] | |
| `grib_api` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `grib_api-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `grib_api-static` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `gsl` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `gsl-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `gtk-recordmydesktop` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `hdf5` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `hdf5-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `html2ps` | Installed | 2019-03-12 | AtmPipeline, User | [DCR-3158][] | |
| `indent` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `intltool` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `jasper` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `jasper-devel` | Installed | 2019-03-12 | Flexpart | [DCR-3158][] | |
| `jasper-libs` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `java-1.6.0-openjdk` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `java-1.6.0-openjdk-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `kdegraphics` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `ksh` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `lapack` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `lapack-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libXaw` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libXaw-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libXext` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libXext-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libcanberra-gtk2` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libcurl-devel` | Installed | 2019-03-12 | Flexpart | [DCR-3158][] | |
| `libmng` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libpng-devel` | Installed | 2019-03-12 | AtmTools | [DCR-3158][] | |
| `libtool` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libxml2-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `libxslt-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `log4cplus` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `log4cplus-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `log4cpp` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `log4cpp-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `make` | Installed | 2019-03-12 | AtmPipeline, AtmTools, Flexpart, User | [DCR-3158][] | |
| `matio` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `matio-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `mesa-libGLw` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `mesa-libGLw-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `myrepos` | Installed | 2019-03-12 | User | [DCR-3158][] | |
| `ncl` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `ncl-common` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `ncl-devel` | Installed | 2019-02-13 | EL6, AtmTools | [ATM-916][], [DCR-3158][] | |
| `ncl-examples` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `nedit` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `netcdf` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `netcdf-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `netcdf-static` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `netcdf4-python` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `numpy` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `numpy-f2py` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `openldap-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `openssl` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `openssl-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `pandoc` | Installed | 2019-03-12 | AtmPipeline, User | [DCR-3158][] | |
| `patchutils` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl` | Installed | 2019-03-12 | AtmPipeline, EcaWebTk, User | [DCR-3158][], [DCR-3175][] | Provides `MIME::Base64` |
| `perl-Carp` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-Class-Inspector` | TestInstall(dls010) | 2019-04-08 | EcaWebTk | [DCR-3175][] | |
| `perl-Config-General` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `perl-Crypt-SSLeay` | Installed | 2019-02-13 | EL6, EcaWebTk | [ATM-916][], [DCR-3175][] | |
| `perl-DBD-Pg` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `perl-DBD-SQLite` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-DBI` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `perl-DateTime` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-Digest-SHA` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-Email-Address` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-Exception-Base` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-Exception-Class` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `perl-Exception-Class-TryCatch` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-Exporter` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-File-HomeDir` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-File-Path` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-File-Temp` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-GD` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-GDGraph` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-Getopt-Long` | TestInstall(dls010) | 2019-04-08 | EcaWebTk | [DCR-3175][] | |
| `perl-HTML-Format` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-IO-Compress` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-IO-Socket-INET6` | TestInstall(dls010) | 2019-04-08 | EcaWebTk | [DCR-3175][] | |
| `perl-IO-Socket-SSL` | Installed | 2019-02-13 | EL6, EcaWebTk | [ATM-916][], [DCR-3175][] | |
| `perl-IO-Zlib` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-IPC-Run` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `perl-JSON` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-LWP-Protocol-https` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-Log-Dispatch` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `perl-Mail-IMAPClient` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-Module-ScanDeps` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-Net-HTTP` | TestInstall(dls010) | 2019-04-08 | EcaWebTk | [DCR-3175][] | |
| `perl-Net-SFTP-Foreign` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-Number-Bytes-Human` | TestInstall(dls010) | 2019-04-08 | EcaWebTk | [DCR-3175][] | |
| `perl-Object-InsideOut` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-PathTools` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-Pod-Usage` | TestInstall(dls010) | 2019-04-08 | EcaWebTk | [DCR-3175][] | |
| `perl-SOAP-Lite` | TestInstall(dls010) | 2019-04-08 | EcaWebTk | [DCR-3175][] | |
| `perl-Scalar-List-Utils` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-Spreadsheet-ParseExcel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-Template-Toolkit` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `perl-Term-ProgressBar` | TestInstall(dls010) | 2019-04-08 | EcaWebTk | [DCR-3175][] | |
| `perl-TermReadKey` | Installed | 2019-02-13 | EL6, EcaWebTk | [ATM-916][], [DCR-3175][] | |
| `perl-Tie-IxHash` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `perl-Time-HiRes` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-Time-Local` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `perl-Tk` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `perl-URI` | Installed | 2019-03-12 | AtmPipeline, EcaWebTk | [DCR-3158][], [DCR-3175][] | Provides `URI::Escape` |
| `perl-libwww-perl` | Installed | 2019-02-13 | EL6, AtmPipeline | [ATM-916][], [DCR-3158][] | |
| `pixman-devel` | Installed | 2019-03-12 | AtmTools | [DCR-3158][] | |
| `poppler-utils` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `popt-static` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `postgresql` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `postgresql-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `postgresql-libs` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `postgresql-odbc` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `pyodbc` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `python` | Installed | 2019-03-12 | AtmScripts, User | [DCR-3158][] | |
| `python-basemap` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `python-lxml` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `python-matplotlib` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `python-psycopg2` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `python-virtualenv` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `python2-azure-storage` | Installed | 2019-03-12 | AtmScripts | [DCR-3158][] | |
| `qt` | Installed | 2019-03-12 | Qt40 | [DCR-3158][] | Contains `libqsqlite` |
| `qt-devel` | Installed | 2019-02-13 | EL6, Qt40 | [ATM-916][], [DCR-3158][] | |
| `qt-mysql` | Installed | 2019-02-13 | EL6, Qt40 | [ATM-916][], [DCR-3158][] | |
| `qt-odbc` | Installed | 2019-02-13 | EL6, Qt40 | [ATM-916][], [DCR-3158][] | |
| `qt-postgresql` | Installed | 2019-02-13 | EL6, Qt40 | [ATM-916][], [DCR-3158][] | |
| `qt-x11` | Installed | 2019-03-12 | Qt40 | [DCR-3158][] | |
| `qt5-qtimageformats` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `quazip` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `quazip-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `readline` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `readline-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-core` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-fftw` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-foam` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-fumili` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-gdml` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-genetic` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-genvector` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-geom` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf-asimage` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf-fitsio` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf-gpad` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf-gviz` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf-postscript` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf-qt` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf-x11` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf3d` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf3d-eve` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf3d-gl` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf3d-gviz3d` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-graf3d-x3d` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-gui` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-gui-fitpanel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-gui-ged` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-gui-qt` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-gui-recorder` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-hbook` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-hist` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-hist-factory` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-hist-painter` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-html` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-icons` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-io` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-io-dcache` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-io-gfal` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-io-rfio` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-io-sql` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-io-xml` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-mathcore` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-mathmore` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-matrix` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-memstat` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-minuit` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-minuit2` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-mlp` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-physics` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-proof` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-proof-pq2` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-proof-sessionviewer` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-proofd` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-quadp` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-roofit` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-rootd` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-smatrix` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-spectrum` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-spectrum-painter` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-splot` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-table` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-tmva` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-tree` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-tree-player` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-tree-viewer` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-tutorial` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-unuran` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `root-xproof` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `splint` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `sqlite-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `swig` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `tcl` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `tcl-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `texlive-latex` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `thunderbird` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `tigervnc-server` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `tk` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `tk-devel` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `tkcvs` | Installed | 2019-02-13 | EL6, User | [ATM-916][], [DCR-3158][] | Contains `tkdiff` |
| `tkinter` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `tmpwatch` | Installed | 2019-03-12 | AtmPipeline | [DCR-3158][] | |
| `x2goclient` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `x2goserver` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `xerces-c` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `xmlto` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `xorg-x11-apps` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `xorg-x11-fonts-75dpi` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `xorg-x11-fonts-ISO8859-2-75dpi` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `xorg-x11-server-Xvfb` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `xterm` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `zlib` | Installed | 2019-02-13 | EL6 | [ATM-916][] | |
| `zlib-devel` | Installed | 2019-02-13 | EL6, AtmTools | [ATM-916][], [DCR-3158][] | |

## Package List (incomming, [DCR-3179][])

| Package Name | Status | Date | Modules | Change Requests | Comments |
|:------------ |:------ |:----:|:------- |:--------------- |:-------- |
| `grib_api` | Installed, TestDeinstall(dls010) | 2019-02-13, 2019-04-08 | EL6 | [ATM-916][], [DCR-3179][] | Replaced by `eccodes` |
| `grib_api-devel` | Installed, TestDeinstall(dls010) | 2019-02-13, 2019-04-08 | EL6 | [ATM-916][], [DCR-3179][] | Replaced by `eccodes` |
| `grib_api-static` | Installed, TestDeinstall(dls010) | 2019-02-13, 2019-04-08 | EL6 | [ATM-916][], [DCR-3179][] | Replaced by `eccodes` |
| `eccodes-devel` | TestInstall(dls010) | 2019-04-08 | FlexExtract(TBD), Flexpart(TBD) | [DCR-3179][] | FlexExtract build failed |
| `eccodes-doc` | TestInstall(dls010) |2019-04-08 | FlexExtract(TBD), Flexpart(TBD) | [DCR-3179][] | FlexExtract build failed |
