# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Jupyter core package. A base package on which Jupyter projects rely."
HOMEPAGE="https://jupyter.org https://pypi.org/project/jupyter-core/"
SRC_URI="https://files.pythonhosted.org/packages/e7/e7/80988e32bf6f73919a113473a604f5a8f09094de312b9d52b79c2df7612b/jupyter_core-5.9.1-py3-none-any.whl -> jupyter_core-5.9.1-py3-none-any.whl"

RDEPEND="
	!<dev-python/jupyter_core-5.9.1-r1
	dev-python/platformdirs[${PYTHON_USEDEP}]
	dev-python/traitlets[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"