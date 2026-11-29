// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap bitmap
OpenGLBitmap__sinit := 0
OpenGLBitmap__clinit := method(
    if(OpenGLBitmap__sinit != 0, return 0)
    OpenGLBitmap__sinit = 1
    PlatformBitmapBase__clinit()
    return 0
    0
)
OpenGLBitmap__initFields := method(this,
    return 0
    0
)
OpenGLBitmap__init_1 := method(this, p_bitmap,
    l_bitmap := 0
    l_bitmap = p_bitmap
    PlatformBitmapBase__init_0(this)
    if(jexc != 0, return 0)
    OpenGLBitmap__initFields(this)
    OpenGLBitmap__uset_bitmap(this, l_bitmap)
    return 0
    0
)
OpenGLBitmap__new_1 := method(p_bitmap,
    this := 0
    OpenGLBitmap__clinit()
    this = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
    OpenGLBitmap__init_1(this, p_bitmap)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLBitmap__m_getPixels_7__pAIIIIII := method(this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height,
    l_pixels := 0; l_offset := 0; l_stride := 0; l_x := 0; l_y := 0; l_width := 0; l_height := 0
    l_pixels = p_pixels
    l_offset = p_offset
    l_stride = p_stride
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
    jm_getPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLBitmap__m_setPixels_7__pAIIIIII := method(this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height,
    l_pixels := 0; l_offset := 0; l_stride := 0; l_x := 0; l_y := 0; l_width := 0; l_height := 0
    l_pixels = p_pixels
    l_offset = p_offset
    l_stride = p_stride
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
    jm_setPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLBitmap__m_getWidth_0 := method(this,
    return jm_getWidth_0(OpenGLBitmap__uget_bitmap(this))
    return 0
    0
)
OpenGLBitmap__m_getHeight_0 := method(this,
    return jm_getHeight_0(OpenGLBitmap__uget_bitmap(this))
    return 0
    0
)
OpenGLBitmap__m_recycle_0 := method(this,
    jm_recycle_0(OpenGLBitmap__uget_bitmap(this))
    if(jexc != 0, return 0)
    return 0
    0
)

