# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-r1

DESCRIPTION="Compatibility alias for dev-python/vcs-versioning"
HOMEPAGE="https://github.com/pypa/setuptools-scm https://pypi.org/project/vcs-versioning/"

RDEPEND="
	${PYTHON_DEPS}
	dev-python/vcs-versioning[${PYTHON_USEDEP}]"
REQUIRED_USE="${PYTHON_REQUIRED_USE}"
SLOT="0"
LICENSE="metapackage"
KEYWORDS="*"

S="${WORKDIR}"