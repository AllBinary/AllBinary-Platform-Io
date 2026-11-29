//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2011 AllBinary 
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
// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
InitInfo2__sinit := 0
InitInfo2__sv_instance := 0
InitInfo2__sget_instance := method(
    InitInfo2__clinit()
    return InitInfo2__sv_instance
    0
)
InitInfo2__sset_instance := method(v,
    InitInfo2__clinit()
    InitInfo2__sv_instance = v
    return v
    0
)
InitInfo2__clinit := method(
    if(InitInfo2__sinit != 0, return 0)
    InitInfo2__sinit = 1
    Object__clinit()
    InitInfo2__sv_instance = InitInfo2__new_0()
    return 0
    0
)
InitInfo2__initFields := method(this,
    InitInfo2__uset_directory(this, Directory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InitInfo2__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InitInfo2__initFields(this)
    0
)
InitInfo2__new_0 := method(
    this := 0
    InitInfo2__clinit()
    this = jnew(jcid_InitInfo2, jsize_InitInfo2)
    InitInfo2__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InitInfo2__s_getInstance_0 := method(
    InitInfo2__clinit()
    return InitInfo2__sget_instance()
    return 0
    0
)
InitInfo2__m_isTestHtmlPathValid_1__pO := method(this, p_value,
    l_value := 0
    l_value = p_value
    return jm_create_1__hO(InitInfo2__uget_directory(this), l_value)
    return 0
    0
)
InitInfo2__m_isMainPathValid_1__pO := method(this, p_value,
    l_value := 0
    l_value = p_value
    return jm_create_1__hO(InitInfo2__uget_directory(this), l_value)
    return 0
    0
)

