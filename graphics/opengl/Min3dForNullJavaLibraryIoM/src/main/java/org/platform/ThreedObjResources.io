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
// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
ThreedObjResources__sinit := 0
ThreedObjResources__sv_instance := 0
ThreedObjResources__sget_instance := method(
    ThreedObjResources__clinit()
    return ThreedObjResources__sv_instance
    0
)
ThreedObjResources__sset_instance := method(v,
    ThreedObjResources__clinit()
    ThreedObjResources__sv_instance = v
    return v
    0
)
ThreedObjResources__clinit := method(
    if(ThreedObjResources__sinit != 0, return 0)
    ThreedObjResources__sinit = 1
    Object__clinit()
    ThreedObjResources__sv_instance = ThreedObjResources__new_0()
    return 0
    0
)
ThreedObjResources__initFields := method(this,
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
ThreedObjResources__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ThreedObjResources__initFields(this)
    0
)
ThreedObjResources__new_0 := method(
    this := 0
    ThreedObjResources__clinit()
    this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
    ThreedObjResources__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ThreedObjResources__s_getInstance_0 := method(
    ThreedObjResources__clinit()
    return ThreedObjResources__sget_instance()
    return 0
    0
)
ThreedObjResources__m_get_1__pS := method(this, p_resourceName,
    l_resourceName := 0; l_resourceName2 := 0
    l_resourceName = p_resourceName
    l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName)
    if(jexc != 0, return 0)
    if(if(l_resourceName2 != 0, 1, 0) != 0, return l_resourceName2)
    return l_resourceName
    return 0
    0
)

