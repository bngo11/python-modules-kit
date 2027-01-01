# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Get image size from headers (BMP/PNG/JPEG/JPEG2000/GIF/TIFF/SVG/Netpbm/WebP/AVIF/HEIC/HEIF)"
HOMEPAGE="https://github.com/shibukawa/imagesize_py https://pypi.org/project/imagesize/"
SRC_URI="https://files.pythonhosted.org/packages/d3/9d/359f17f5ae3682c84451cd211d56bf01b4daa7fceb5ccb64be31a8b43d03/imagesize-2.0.3-py3-none-any.whl -> imagesize-2.0.3-py3-none-any.whl"

SLOT="0"
LICENSE="MIT"
KEYWORDS="*"