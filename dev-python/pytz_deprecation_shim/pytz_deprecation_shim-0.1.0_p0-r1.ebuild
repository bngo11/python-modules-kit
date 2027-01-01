# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/pytz-deprecation-shim"
HOMEPAGE="https://github.com/pganssle/pytz-deprecation-shim https://pypi.org/project/pytz-deprecation-shim/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/pytz-deprecation-shim[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"