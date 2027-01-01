# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="The Real First Universal Charset Detector. Open, modern and actively maintained alternative to Chardet."
HOMEPAGE="https://pypi.org/project/charset-normalizer/"
SRC_URI="https://files.pythonhosted.org/packages/d2/0d/07ab8eb9b7015274353eac2add4067bde1ab1b51912bbae505392905eedd/charset_normalizer-3.5.3-py3-none-any.whl -> charset_normalizer-3.5.3-py3-none-any.whl"

RDEPEND="!<dev-python/charset_normalizer-3.5.3-r1"
SLOT="0"
LICENSE=""
KEYWORDS="*"