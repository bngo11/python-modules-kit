# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/jinja2"
HOMEPAGE="https://github.com/pallets/jinja/ https://pypi.org/project/Jinja2/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/jinja2[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"