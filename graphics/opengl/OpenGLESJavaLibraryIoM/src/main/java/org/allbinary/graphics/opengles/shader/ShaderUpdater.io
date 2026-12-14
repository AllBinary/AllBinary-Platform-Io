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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
ShaderUpdater__sinit := 0
ShaderUpdater__sv_instance := 0
ShaderUpdater__sget_instance := method(
    ShaderUpdater__clinit()
    return ShaderUpdater__sv_instance
    0
)
ShaderUpdater__sset_instance := method(v,
    ShaderUpdater__clinit()
    ShaderUpdater__sv_instance = v
    return v
    0
)
ShaderUpdater__clinit := method(
    if(ShaderUpdater__sinit != 0, return 0)
    ShaderUpdater__sinit = 1
    Object__clinit()
    ShaderUpdater__sv_instance = ShaderUpdater__new_0()
    return 0
    0
)
ShaderUpdater__initFields := method(this,
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ShaderUpdater__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ShaderUpdater__initFields(this)
    0
)
ShaderUpdater__new_0 := method(
    this := 0
    ShaderUpdater__clinit()
    this = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ShaderUpdater__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ShaderUpdater__s_getInstance_0 := method(
    ShaderUpdater__clinit()
    return ShaderUpdater__sget_instance()
    return 0
    0
)
ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig := method(this, p_gl, p_eglConfig,
    l_gl := 0; l_eglConfig := 0
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    return 0
    0
)

