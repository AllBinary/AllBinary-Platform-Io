// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
OpenGLUtil__sinit := 0
OpenGLUtil__sv_instance := 0
OpenGLUtil__sget_instance := method(
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
    0
)
OpenGLUtil__sset_instance := method(v,
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
    0
)
OpenGLUtil__clinit := method(
    if(OpenGLUtil__sinit != 0, return 0)
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
    0
)
OpenGLUtil__initFields := method(this,
    return 0
    0
)
OpenGLUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLUtil__initFields(this)
    0
)
OpenGLUtil__new_0 := method(
    this := 0
    OpenGLUtil__clinit()
    this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLUtil__s_getInstance_0 := method(
    OpenGLUtil__clinit()
    return OpenGLUtil__sget_instance()
    return 0
    0
)
OpenGLUtil__m_addImage_1__pO__xImage := method(this, p_image,
    l_image := 0
    l_image = p_image
    return l_image
    return 0
    0
)
OpenGLUtil__m_clear_0 := method(this,
    return 0
    0
)
OpenGLUtil__m_addRunnable_1__pO__xRunnable := method(this, p_runnable,
    l_runnable := 0
    l_runnable = p_runnable
    return 0
    0
)

