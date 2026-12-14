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
// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
PlatformRecordIdUtil__sinit := 0
PlatformRecordIdUtil__sv_instance := 0
PlatformRecordIdUtil__sget_instance := method(
    PlatformRecordIdUtil__clinit()
    return PlatformRecordIdUtil__sv_instance
    0
)
PlatformRecordIdUtil__sset_instance := method(v,
    PlatformRecordIdUtil__clinit()
    PlatformRecordIdUtil__sv_instance = v
    return v
    0
)
PlatformRecordIdUtil__clinit := method(
    if(PlatformRecordIdUtil__sinit != 0, return 0)
    PlatformRecordIdUtil__sinit = 1
    Object__clinit()
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
    return 0
    0
)
PlatformRecordIdUtil__initFields := method(this,
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str(jr_lit("jls_6c1e612245ff9dbf")))
    if(jexc != 0, return 0)
    return 0
    0
)
PlatformRecordIdUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PlatformRecordIdUtil__initFields(this)
    0
)
PlatformRecordIdUtil__new_0 := method(
    this := 0
    PlatformRecordIdUtil__clinit()
    this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
    PlatformRecordIdUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PlatformRecordIdUtil__s_getInstance_0 := method(
    PlatformRecordIdUtil__clinit()
    return PlatformRecordIdUtil__sget_instance()
    return 0
    0
)
PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String := method(this, p_abeClientInformation, p_baseRecordId,
    l_abeClientInformation := 0; l_baseRecordId := 0
    l_abeClientInformation = p_abeClientInformation
    l_baseRecordId = p_baseRecordId
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6c1e612245ff9dbf", list(74, 83, 69))

