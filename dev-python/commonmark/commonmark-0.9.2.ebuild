# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Python parser for the CommonMark Markdown spec"
HOMEPAGE="https://github.com/rtfd/commonmark.py https://pypi.org/project/commonmark/"
SRC_URI="https://files.pythonhosted.org/packages/a0/5f/8258106ce24cfcb92134de904905a3118574a8b205c2a135301751797ec3/commonmark-0.9.2-py2.py3-none-any.whl -> commonmark-0.9.2-py2.py3-none-any.whl"

SLOT="0"
LICENSE="BSD"
KEYWORDS="*"


python_install_post() {
	# Fix file collision with app-text/cmark (Gentoo bug #627034)
	mv "${D}$(python_get_scriptdir)/cmark" "${D}$(python_get_scriptdir)/cmark.py" || die
}
