# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Sniff out which async library your code is running under"
HOMEPAGE="https://github.com/python-trio/sniffio https://pypi.org/project/sniffio/"
SRC_URI="https://files.pythonhosted.org/packages/e9/44/75a9c9421471a6c4805dbf2356f7c181a29c1879239abab1ea2cc8f38b40/sniffio-1.3.1-py3-none-any.whl -> sniffio-1.3.1-py3-none-any.whl"

SLOT="0"
LICENSE="Apache-2.0 MIT"
KEYWORDS="*"