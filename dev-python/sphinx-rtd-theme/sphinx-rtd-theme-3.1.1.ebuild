# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Read the Docs theme for Sphinx"
HOMEPAGE="https://github.com/readthedocs/sphinx_rtd_theme https://sphinx-rtd-theme.readthedocs.io/ https://pypi.org/project/sphinx-rtd-theme/"
SRC_URI="https://files.pythonhosted.org/packages/ba/28/a482e27d81a195f65ca9dcdaeb6ad3fd0ac2b181bd44951cc30bde6691ce/sphinx_rtd_theme-3.1.1-py2.py3-none-any.whl -> sphinx_rtd_theme-3.1.1-py2.py3-none-any.whl"

RDEPEND="
	!<dev-python/sphinx_rtd_theme-3.1.1-r1
	dev-python/docutils[${PYTHON_USEDEP}]
	dev-python/sphinx[${PYTHON_USEDEP}]
	dev-python/sphinxcontrib-jquery[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"