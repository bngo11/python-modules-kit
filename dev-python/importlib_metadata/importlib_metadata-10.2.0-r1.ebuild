# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/importlib-metadata"
HOMEPAGE="https://github.com/python/importlib_metadata https://pypi.org/project/importlib-metadata/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/importlib-metadata[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"