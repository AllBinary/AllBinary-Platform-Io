// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
OpenGLESNullGraphicsFactory__sinit := 0
OpenGLESNullGraphicsFactory__sv_instance := 0
OpenGLESNullGraphicsFactory__sget_instance := method(
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
    0
)
OpenGLESNullGraphicsFactory__sset_instance := method(v,
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    return v
    0
)
OpenGLESNullGraphicsFactory__clinit := method(
    if(OpenGLESNullGraphicsFactory__sinit != 0, return 0)
    OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0
    0
)
OpenGLESNullGraphicsFactory__initFields := method(this,
    return 0
    0
)
OpenGLESNullGraphicsFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLESNullGraphicsFactory__initFields(this)
    0
)
OpenGLESNullGraphicsFactory__new_0 := method(
    this := 0
    OpenGLESNullGraphicsFactory__clinit()
    this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLESNullGraphicsFactory__s_getInstance_0 := method(
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sget_instance()
    return 0
    0
)

