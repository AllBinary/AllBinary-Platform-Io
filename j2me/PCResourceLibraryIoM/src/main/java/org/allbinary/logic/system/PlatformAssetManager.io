//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
PlatformAssetManager__sinit := 0
PlatformAssetManager__sv_instance := 0
PlatformAssetManager__sget_instance := method(
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sv_instance
    0
)
PlatformAssetManager__sset_instance := method(v,
    PlatformAssetManager__clinit()
    PlatformAssetManager__sv_instance = v
    return v
    0
)
PlatformAssetManager__clinit := method(
    if(PlatformAssetManager__sinit != 0, return 0)
    PlatformAssetManager__sinit = 1
    Object__clinit()
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
    return 0
    0
)
PlatformAssetManager__initFields := method(this,
    return 0
    0
)
PlatformAssetManager__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PlatformAssetManager__initFields(this)
    0
)
PlatformAssetManager__new_0 := method(
    this := 0
    PlatformAssetManager__clinit()
    this = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PlatformAssetManager__s_getInstance_0 := method(
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sget_instance()
    return 0
    0
)
PlatformAssetManager__m_getResourceAsStream_1__pS := method(this, p_resource,
    l_resource := 0; l_resourceUtil := 0; l_inputStream := 0
    l_resource = p_resource
    l_resourceUtil = ResourceUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
    if(jexc != 0, return 0)
    return l_inputStream
    return 0
    0
)

