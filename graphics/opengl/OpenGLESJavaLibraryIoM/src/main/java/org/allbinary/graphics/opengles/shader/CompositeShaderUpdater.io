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
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
CompositeShaderUpdater__sinit := 0
CompositeShaderUpdater__sv_instanceC := 0
CompositeShaderUpdater__sget_instanceC := method(
    CompositeShaderUpdater__clinit()
    return CompositeShaderUpdater__sv_instanceC
    0
)
CompositeShaderUpdater__sset_instanceC := method(v,
    CompositeShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = v
    return v
    0
)
CompositeShaderUpdater__clinit := method(
    if(CompositeShaderUpdater__sinit != 0, return 0)
    CompositeShaderUpdater__sinit = 1
    ShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    return 0
    0
)
CompositeShaderUpdater__initFields := method(this,
    CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CompositeShaderUpdater__s_getInstance_0 := method(
    CompositeShaderUpdater__clinit()
    return CompositeShaderUpdater__sget_instanceC()
    return 0
    0
)
CompositeShaderUpdater__init_4 := method(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray,
    l_uniformBlockArray := 0; l_uniformArray := 0; l_attributeArray := 0; l_attributeHandleArray := 0
    l_uniformBlockArray = p_uniformBlockArray
    l_uniformArray = p_uniformArray
    l_attributeArray = p_attributeArray
    l_attributeHandleArray = p_attributeHandleArray
    ShaderUpdater__init_0(this)
    if(jexc != 0, return 0)
    CompositeShaderUpdater__initFields(this)
    CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray)
    CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))))
    if(jexc != 0, return 0)
    CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray)
    CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))))
    if(jexc != 0, return 0)
    CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray)
    CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray)
    return 0
    0
)
CompositeShaderUpdater__new_4 := method(p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray,
    this := 0
    CompositeShaderUpdater__clinit()
    this = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
    CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    if(jexc != 0, return 0)
    return this
    0
)
CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int := method(this, p_gl, p_eglConfig, p_programHandle,
    l_gl := 0; l_eglConfig := 0; l_programHandle := 0
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    l_programHandle = p_programHandle
    return 0
    0
)
CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 := method(this, p_gl,
    l_gl := 0
    l_gl = p_gl
    return 0
    0
)

