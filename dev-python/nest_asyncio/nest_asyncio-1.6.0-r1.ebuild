# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/nest-asyncio"
HOMEPAGE="https://github.com/erdewit/nest_asyncio https://pypi.org/project/nest-asyncio/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/nest-asyncio[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"