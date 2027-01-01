# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/pyasn1-modules"
HOMEPAGE="https://github.com/pyasn1/pyasn1-modules https://pypi.org/project/pyasn1-modules/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/pyasn1-modules[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"