# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="A PEP 518 build backend that uses setuptools_scm to generate a version file from your version control system, then flit to build the package."
HOMEPAGE="https://pypi.org/project/flit-scm/"
SRC_URI="https://files.pythonhosted.org/packages/b8/c3/8d97318eeca2cf41e2a59e3af3e79d5fd23d56eed56ef1c34866d3b0a435/flit_scm-1.7.0-py3-none-any.whl -> flit_scm-1.7.0-py3-none-any.whl"

RDEPEND="
	!<dev-python/flit_scm-1.7.0-r1
	dev-python/flit-core[${PYTHON_USEDEP}]
	dev-python/setuptools-scm[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"