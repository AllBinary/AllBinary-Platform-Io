// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
OpenGLThreadUtil__sinit := 0
OpenGLThreadUtil__sv_instance := 0
OpenGLThreadUtil__sget_instance := method(
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sv_instance
    0
)
OpenGLThreadUtil__sset_instance := method(v,
    OpenGLThreadUtil__clinit()
    OpenGLThreadUtil__sv_instance = v
    return v
    0
)
OpenGLThreadUtil__clinit := method(
    if(OpenGLThreadUtil__sinit != 0, return 0)
    OpenGLThreadUtil__sinit = 1
    Object__clinit()
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
    return 0
    0
)
OpenGLThreadUtil__initFields := method(this,
    return 0
    0
)
OpenGLThreadUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLThreadUtil__initFields(this)
    0
)
OpenGLThreadUtil__new_0 := method(
    this := 0
    OpenGLThreadUtil__clinit()
    this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLThreadUtil__s_getInstance_0 := method(
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sget_instance()
    return 0
    0
)
OpenGLThreadUtil__m_set_1__pO__xAny := method(this, p_glSurfaceView,
    l_glSurfaceView := 0
    l_glSurfaceView = p_glSurfaceView
    return 0
    0
)
OpenGLThreadUtil__m_onPause_0 := method(this,
    return 0
    0
)
OpenGLThreadUtil__m_onResume_0 := method(this,
    return 0
    0
)

