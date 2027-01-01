# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/pure-eval"
HOMEPAGE="http://github.com/alexmojaki/pure_eval https://pypi.org/project/pure-eval/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/pure-eval[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"