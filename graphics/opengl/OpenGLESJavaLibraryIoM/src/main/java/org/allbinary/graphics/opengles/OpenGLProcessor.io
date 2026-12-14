// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLProcessor extends Object
// jfield OpenGLProcessor logUtil commonStrings
OpenGLProcessor__sinit := 0
OpenGLProcessor__clinit := method(
    if(OpenGLProcessor__sinit != 0, return 0)
    OpenGLProcessor__sinit = 1
    Object__clinit()
    return 0
    0
)
OpenGLProcessor__initFields := method(this,
    OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLProcessor__initFields(this)
    0
)
OpenGLProcessor__new_0 := method(
    this := 0
    OpenGLProcessor__clinit()
    this = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
    OpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLProcessor__m_process_1__pO__xGL10 := method(this, p_gl,
    l_gl := 0
    l_gl = p_gl
    return 0
    0
)

