# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Capture the outcome of Python function calls."
HOMEPAGE="https://github.com/python-trio/outcome https://pypi.org/project/outcome/"
SRC_URI="https://files.pythonhosted.org/packages/55/8b/5ab7257531a5d830fc8000c476e63c935488d74609b50f9384a643ec0a62/outcome-1.3.0.post0-py2.py3-none-any.whl -> outcome-1.3.0.post0-py2.py3-none-any.whl"

RDEPEND="dev-python/attrs[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="Apache-2.0 MIT"
KEYWORDS="*"