# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/stack-data"
HOMEPAGE="http://github.com/alexmojaki/stack_data https://pypi.org/project/stack-data/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/stack-data[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"