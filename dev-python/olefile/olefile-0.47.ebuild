# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Python package to parse, read and write Microsoft OLE2 files (Structured Storage or Compound Document, Microsoft Office)"
HOMEPAGE="https://www.decalage.info/python/olefileio https://pypi.org/project/olefile/"
SRC_URI="https://files.pythonhosted.org/packages/17/d3/b64c356a907242d719fc668b71befd73324e47ab46c8ebbbede252c154b2/olefile-0.47-py2.py3-none-any.whl -> olefile-0.47-py2.py3-none-any.whl"

SLOT="0"
LICENSE="BSD"
KEYWORDS="*"