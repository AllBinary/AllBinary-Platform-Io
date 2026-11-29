// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
EnableFacesShaderOpenGLProcessor__sinit := 0
EnableFacesShaderOpenGLProcessor__sv_instance := 0
EnableFacesShaderOpenGLProcessor__sget_instance := method(
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sv_instance
    0
)
EnableFacesShaderOpenGLProcessor__sset_instance := method(v,
    EnableFacesShaderOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = v
    return v
    0
)
EnableFacesShaderOpenGLProcessor__clinit := method(
    if(EnableFacesShaderOpenGLProcessor__sinit != 0, return 0)
    EnableFacesShaderOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0()
    return 0
    0
)
EnableFacesShaderOpenGLProcessor__initFields := method(this,
    return 0
    0
)
EnableFacesShaderOpenGLProcessor__s_getInstance_0 := method(
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sget_instance()
    return 0
    0
)
EnableFacesShaderOpenGLProcessor__init_0 := method(this,
    ObjectThreedOpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    EnableFacesShaderOpenGLProcessor__initFields(this)
    return 0
    0
)
EnableFacesShaderOpenGLProcessor__new_0 := method(
    this := 0
    EnableFacesShaderOpenGLProcessor__clinit()
    this = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    EnableFacesShaderOpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
EnableFacesShaderOpenGLProcessor__m_process_2__pOO := method(this, p_gl, p_anyType,
    l_gl := 0; l_anyType := 0
    l_gl = p_gl
    l_anyType = p_anyType
    return 0
    0
)

