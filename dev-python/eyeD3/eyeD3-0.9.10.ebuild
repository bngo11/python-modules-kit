# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ pypy3 )
inherit distutils-r1

DESCRIPTION="Python tool for working with audio files, specifically MP3 files containing ID3 metadata"
HOMEPAGE="None https://pypi.org/project/eyeD3/"
SRC_URI="https://files.pythonhosted.org/packages/cf/96/4199a6fabcc16cd960d2b9ae403be2450a37b87ac700b2ed463b9c0df896/eyed3-0.9.10.tar.gz -> eyed3-0.9.10.tar.gz"

DEPEND=""
RDEPEND="
	dev-python/deprecation[${PYTHON_USEDEP}]
	dev-python/filetype[${PYTHON_USEDEP}]"
IUSE=""
SLOT="0"
LICENSE="GPL-3"
KEYWORDS="*"
S="${WORKDIR}/eyeD3-0.9.10"