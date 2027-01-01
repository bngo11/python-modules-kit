# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="XML bomb protection for Python stdlib modules"
HOMEPAGE="https://github.com/tiran/defusedxml https://pypi.org/project/defusedxml/"
SRC_URI="https://files.pythonhosted.org/packages/07/6c/aa3f2f849e01cb6a001cd8554a88d4c77c5c1a31c95bdf1cf9301e6d9ef4/defusedxml-0.7.1-py2.py3-none-any.whl -> defusedxml-0.7.1-py2.py3-none-any.whl"

SLOT="0"
LICENSE="PSF-2"
KEYWORDS="*"