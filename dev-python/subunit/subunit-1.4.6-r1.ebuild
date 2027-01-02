# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/python-subunit"
HOMEPAGE="http://launchpad.net/subunit https://pypi.org/project/python-subunit/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/python-subunit[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"