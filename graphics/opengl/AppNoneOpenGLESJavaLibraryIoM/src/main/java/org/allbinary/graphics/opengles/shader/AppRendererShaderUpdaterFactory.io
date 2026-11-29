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
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
AppRendererShaderUpdaterFactory__sinit := 0
AppRendererShaderUpdaterFactory__sv_instanceC := 0
AppRendererShaderUpdaterFactory__sget_instanceC := method(
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sv_instanceC
    0
)
AppRendererShaderUpdaterFactory__sset_instanceC := method(v,
    AppRendererShaderUpdaterFactory__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = v
    return v
    0
)
AppRendererShaderUpdaterFactory__clinit := method(
    if(AppRendererShaderUpdaterFactory__sinit != 0, return 0)
    AppRendererShaderUpdaterFactory__sinit = 1
    ShaderUpdater__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
    return 0
    0
)
AppRendererShaderUpdaterFactory__initFields := method(this,
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0))
    if(jexc != 0, return 0)
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this))
    if(jexc != 0, return 0)
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0))
    if(jexc != 0, return 0)
    return 0
    0
)
AppRendererShaderUpdaterFactory__init_0 := method(this,
    ShaderUpdater__init_0(this)
    if(jexc != 0, return 0)
    return AppRendererShaderUpdaterFactory__initFields(this)
    0
)
AppRendererShaderUpdaterFactory__new_0 := method(
    this := 0
    AppRendererShaderUpdaterFactory__clinit()
    this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    AppRendererShaderUpdaterFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AppRendererShaderUpdaterFactory__s_getInstance_0 := method(
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sget_instanceC()
    return 0
    0
)
AppRendererShaderUpdaterFactory__m_getTestShaders_0 := method(this,
    return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this)
    return 0
    0
)
AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO := method(this, p_object3d,
    l_object3d := 0
    l_object3d = p_object3d
    return 0
    0
)

