# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/async-timeout"
HOMEPAGE="https://github.com/aio-libs/async-timeout https://pypi.org/project/async-timeout/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/async-timeout[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"