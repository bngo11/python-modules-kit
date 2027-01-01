# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="setuptools"
inherit distutils-r1

DESCRIPTION="Generate and parse RFC 3339 timestamps"
HOMEPAGE="https://github.com/kurtraschke/pyrfc3339 https://pypi.org/project/pyRFC3339/"
SRC_URI="https://files.pythonhosted.org/packages/ab/b1/4c4a57a07bacead52ee3f16e8297dbcc84956592f6f7be8d89ba4302c668/pyrfc3339-2.1.2.tar.gz -> pyrfc3339-2.1.2.tar.gz"

DEPEND="
	dev-python/setuptools_scm[${PYTHON_USEDEP}]"
RDEPEND="dev-python/pytz[${PYTHON_USEDEP}]"
IUSE=""
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"
S="${WORKDIR}/pyRFC3339-2.1.2"