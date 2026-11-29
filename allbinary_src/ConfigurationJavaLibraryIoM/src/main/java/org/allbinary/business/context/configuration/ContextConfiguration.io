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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
ContextConfiguration__sinit := 0
ContextConfiguration__clinit := method(
    if(ContextConfiguration__sinit != 0, return 0)
    ContextConfiguration__sinit = 1
    Object__clinit()
    return 0
    0
)
ContextConfiguration__initFields := method(this,
    ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ContextConfiguration__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ContextConfiguration__initFields(this)
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ca9a1a2330aa50a7")))
    if(jexc != 0, return 0)
    jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ContextConfiguration__new_0 := method(
    this := 0
    ContextConfiguration__clinit()
    this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ContextConfiguration__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ContextConfiguration__init_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    ContextConfiguration__initFields(this)
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jr_lit("jls_be145eef9a6fc759")))
    if(jexc != 0, return 0)
    jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap))
    if(jexc != 0, return 0)
    return 0
    0
)
ContextConfiguration__new_1 := method(p_hashMap,
    this := 0
    ContextConfiguration__clinit()
    this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ContextConfiguration__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
ContextConfiguration__m_getEmailServerConfigurationInterface_0 := method(this,
    return ContextConfiguration__uget_emailServerConfigurationInterface(this)
    return 0
    0
)
ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO := method(this, p_emailServerConfigurationInterface,
    l_emailServerConfigurationInterface := 0
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
    ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ca9a1a2330aa50a7", list(67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))
jlsc atPut("jls_be145eef9a6fc759", list(67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41))

