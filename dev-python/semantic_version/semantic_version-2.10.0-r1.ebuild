# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/semantic-version"
HOMEPAGE="https://github.com/rbarrois/python-semanticversion https://pypi.org/project/semantic-version/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/semantic-version[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"