// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
NullOpenGLProcessorFactory__sinit := 0
NullOpenGLProcessorFactory__sv_instance := 0
NullOpenGLProcessorFactory__sget_instance := method(
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sv_instance
    0
)
NullOpenGLProcessorFactory__sset_instance := method(v,
    NullOpenGLProcessorFactory__clinit()
    NullOpenGLProcessorFactory__sv_instance = v
    return v
    0
)
NullOpenGLProcessorFactory__clinit := method(
    if(NullOpenGLProcessorFactory__sinit != 0, return 0)
    NullOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    return 0
    0
)
NullOpenGLProcessorFactory__initFields := method(this,
    return 0
    0
)
NullOpenGLProcessorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullOpenGLProcessorFactory__initFields(this)
    0
)
NullOpenGLProcessorFactory__new_0 := method(
    this := 0
    NullOpenGLProcessorFactory__clinit()
    this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullOpenGLProcessorFactory__s_getInstance_0 := method(
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sget_instance()
    return 0
    0
)

