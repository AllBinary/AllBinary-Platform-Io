// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
OpenGLESGraphics__sinit := 0
OpenGLESGraphics__clinit := method(
    if(OpenGLESGraphics__sinit != 0, return 0)
    OpenGLESGraphics__sinit = 1
    Graphics__clinit()
    return 0
    0
)
OpenGLESGraphics__initFields := method(this,
    OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10())
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLESGraphics__init_0 := method(this,
    Graphics__init_0(this)
    if(jexc != 0, return 0)
    OpenGLESGraphics__initFields(this)
    return 0
    0
)
OpenGLESGraphics__new_0 := method(
    this := 0
    OpenGLESGraphics__clinit()
    this = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
    OpenGLESGraphics__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLESGraphics__m_updateGL_1__pO__xGL := method(this, p_gl,
    l_gl := 0
    l_gl = p_gl
    return 0
    0
)
OpenGLESGraphics__m_set_1__pO__xGL := method(this, p_gl,
    l_gl := 0
    l_gl = p_gl
    return 0
    0
)
OpenGLESGraphics__m_init_0 := method(this,
    return 0
    0
)
OpenGLESGraphics__m_update_0 := method(this,
    return 0
    0
)
OpenGLESGraphics__m_setOrthoginalMode_0 := method(this,
    return 0
    0
)
OpenGLESGraphics__m_setCameraMode_0 := method(this,
    return 0
    0
)
OpenGLESGraphics__m_getGl10_0 := method(this,
    return OpenGLESGraphics__uget_gl(this)
    return 0
    0
)
OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase := method(this, p_font, p_fontDebug,
    l_font := 0; l_fontDebug := 0
    l_font = p_font
    l_fontDebug = p_fontDebug
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

