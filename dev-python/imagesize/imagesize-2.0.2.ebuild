# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Get image size from headers (BMP/PNG/JPEG/JPEG2000/GIF/TIFF/SVG/Netpbm/WebP/AVIF/HEIC/HEIF)"
HOMEPAGE="https://github.com/shibukawa/imagesize_py https://pypi.org/project/imagesize/"
SRC_URI="https://files.pythonhosted.org/packages/be/8a/6fb4f94d59d54be96b336705c5612ec887d623e1f2ceeda4bbf1ebb236bd/imagesize-2.0.2-py3-none-any.whl -> imagesize-2.0.2-py3-none-any.whl"

SLOT="0"
LICENSE="MIT"
KEYWORDS="*"