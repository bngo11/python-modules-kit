# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/flit-core"
HOMEPAGE="https://github.com/pypa/flit https://pypi.org/project/flit-core/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/flit-core[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"