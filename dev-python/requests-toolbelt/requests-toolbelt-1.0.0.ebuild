# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="A utility belt for advanced users of python-requests"
HOMEPAGE="https://toolbelt.readthedocs.io/ https://github.com/requests/toolbelt https://pypi.org/project/requests-toolbelt/"
SRC_URI="https://files.pythonhosted.org/packages/3f/51/d4db610ef29373b879047326cbf6fa98b6c1969d6f6dc423279de2b1be2c/requests_toolbelt-1.0.0-py2.py3-none-any.whl -> requests_toolbelt-1.0.0-py2.py3-none-any.whl"

RDEPEND="dev-python/requests[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="Apache-2.0"
KEYWORDS="*"