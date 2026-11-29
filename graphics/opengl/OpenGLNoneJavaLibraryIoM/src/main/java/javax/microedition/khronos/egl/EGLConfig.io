// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.egl
// jclass EGLConfig extends Object
EGLConfig__sinit := 0
EGLConfig__clinit := method(
    if(EGLConfig__sinit != 0, return 0)
    EGLConfig__sinit = 1
    Object__clinit()
    return 0
    0
)
EGLConfig__initFields := method(this,
    return 0
    0
)
EGLConfig__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    EGLConfig__initFields(this)
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
EGLConfig__new_0 := method(
    this := 0
    EGLConfig__clinit()
    this = jnew(jcid_EGLConfig, jsize_EGLConfig)
    EGLConfig__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

