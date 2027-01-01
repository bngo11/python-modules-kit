# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit distutils-r1

DESCRIPTION="Python implementation of Jean Meeus astronomical routines"
HOMEPAGE="https://github.com/architest/pymeeus https://pypi.org/project/PyMeeus/"
SRC_URI="https://files.pythonhosted.org/packages/81/76/599896b37e60f43078afd8354b3802eb7ca257a7e7f6253cc21c4c672877/PyMeeus-0.5.12.tar.gz -> PyMeeus-0.5.12.tar.gz
"

DEPEND=""
RDEPEND="!<dev-python/PyMeeus-0.5.12-r1"

IUSE=""
SLOT="0"
LICENSE="LGPL-3"
KEYWORDS="*"
S="${WORKDIR}/PyMeeus-0.5.12"