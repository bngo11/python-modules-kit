# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit distutils-r1

DESCRIPTION="Python3 module for PAM authentication"
HOMEPAGE="https://github.com/FirefighterBlu3/python-pam"
SRC_URI="https://files.pythonhosted.org/packages/05/68/d7907e966f33eea983f779e1dca99ac32e896c24b444d0227db86c7bb947/python_pam-2.1.2.tar.gz -> python_pam-2.1.2.tar.gz"

DEPEND=""
IUSE=""
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"
S="${WORKDIR}/python_pam-2.1.2"