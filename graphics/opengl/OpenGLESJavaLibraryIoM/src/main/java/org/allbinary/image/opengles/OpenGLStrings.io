// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
OpenGLStrings__sinit := 0
OpenGLStrings__sv_instance := 0
OpenGLStrings__sget_instance := method(
    OpenGLStrings__clinit()
    return OpenGLStrings__sv_instance
    0
)
OpenGLStrings__sset_instance := method(v,
    OpenGLStrings__clinit()
    OpenGLStrings__sv_instance = v
    return v
    0
)
OpenGLStrings__clinit := method(
    if(OpenGLStrings__sinit != 0, return 0)
    OpenGLStrings__sinit = 1
    Object__clinit()
    OpenGLStrings__sv_instance = OpenGLStrings__new_0()
    return 0
    0
)
OpenGLStrings__initFields := method(this,
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str(jr_lit("jls_aab6d72ba521b246")))
    if(jexc != 0, return 0)
    OpenGLStrings__uset_SET(this, jr_str(jr_lit("jls_a27f4a865b222ad0")))
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLStrings__initFields(this)
    0
)
OpenGLStrings__new_0 := method(
    this := 0
    OpenGLStrings__clinit()
    this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
    OpenGLStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLStrings__s_getInstance_0 := method(
    OpenGLStrings__clinit()
    return OpenGLStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_aab6d72ba521b246", list(71, 76, 69, 114, 114, 111, 114, 58, 32))
jlsc atPut("jls_a27f4a865b222ad0", list(115, 101, 116, 40, 71, 76, 49, 48, 41))

