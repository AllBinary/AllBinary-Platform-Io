//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
OpenGLVersionValidator__sinit := 0
OpenGLVersionValidator__sv_instance := 0
OpenGLVersionValidator__sget_instance := method(
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sv_instance
    0
)
OpenGLVersionValidator__sset_instance := method(v,
    OpenGLVersionValidator__clinit()
    OpenGLVersionValidator__sv_instance = v
    return v
    0
)
OpenGLVersionValidator__clinit := method(
    if(OpenGLVersionValidator__sinit != 0, return 0)
    OpenGLVersionValidator__sinit = 1
    Object__clinit()
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
    return 0
    0
)
OpenGLVersionValidator__initFields := method(this,
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, 0 - 1)
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLVersionValidator__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLVersionValidator__initFields(this)
    0
)
OpenGLVersionValidator__new_0 := method(
    this := 0
    OpenGLVersionValidator__clinit()
    this = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    OpenGLVersionValidator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLVersionValidator__s_getInstance_0 := method(
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sget_instance()
    return 0
    0
)
OpenGLVersionValidator__m_isGL31OrHigher_0 := method(this,
    return 0
    return 0
    0
)
OpenGLVersionValidator__m_isAvailable_1__pS := method(this, p_glVersionRequired,
    l_glVersionRequired := 0
    l_glVersionRequired = p_glVersionRequired
    return 0
    return 0
    0
)
OpenGLVersionValidator__m_setShaderComposite_2__pOO := method(this, p_shaderComposite, p_anyType,
    l_shaderComposite := 0; l_anyType := 0
    l_shaderComposite = p_shaderComposite
    l_anyType = p_anyType
    return 0
    0
)

