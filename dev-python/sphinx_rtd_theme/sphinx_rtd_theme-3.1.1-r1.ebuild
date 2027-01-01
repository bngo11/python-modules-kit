# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/sphinx-rtd-theme"
HOMEPAGE="https://github.com/readthedocs/sphinx_rtd_theme https://sphinx-rtd-theme.readthedocs.io/ https://pypi.org/project/sphinx-rtd-theme/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/sphinx-rtd-theme[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"