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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
LogConfigTypeFactory__sinit := 0
LogConfigTypeFactory__sv_instance := 0
LogConfigTypeFactory__sget_instance := method(
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
    0
)
LogConfigTypeFactory__sset_instance := method(v,
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    return v
    0
)
LogConfigTypeFactory__clinit := method(
    if(LogConfigTypeFactory__sinit != 0, return 0)
    LogConfigTypeFactory__sinit = 1
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    return 0
    0
)
LogConfigTypeFactory__initFields := method(this,
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str(jr_lit("jls_caa4e339b75b30f8")))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str(jr_lit("jls_509bded7a882f0f3")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str(jr_lit("jls_da74eaa5a8a34527")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_FILE(this, LogConfigType__new_2(jr_str(jr_lit("jls_adc549d00c267f13")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_FILEERROR(this, LogConfigType__new_2(jr_str(jr_lit("jls_79973147ea5f8d1e")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_IDLOGGING(this, LogConfigType__new_2(jr_str(jr_lit("jls_b81fc79ccf353118")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_REPLACE(this, LogConfigType__new_2(jr_str(jr_lit("jls_e9182b4390a99a32")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_REPLACE_INFO(this, LogConfigType__new_2(jr_str(jr_lit("jls_76ed19de045e0271")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_REPLACEERROR(this, LogConfigType__new_2(jr_str(jr_lit("jls_a379ba009095c521")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
LogConfigTypeFactory__s_getInstance_0 := method(
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sget_instance()
    return 0
    0
)
LogConfigTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    LogConfigTypeFactory__initFields(this)
    jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this))
    if(jexc != 0, return 0)
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this))
    if(jexc != 0, return 0)
    return 0
    0
)
LogConfigTypeFactory__new_0 := method(
    this := 0
    LogConfigTypeFactory__clinit()
    this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_caa4e339b75b30f8", list(78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110))
jlsc atPut("jls_509bded7a882f0f3", list(79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109))
jlsc atPut("jls_da74eaa5a8a34527", list(70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114))
jlsc atPut("jls_adc549d00c267f13", list(70, 105, 108, 101))
jlsc atPut("jls_79973147ea5f8d1e", list(70, 105, 108, 101, 32, 69, 114, 114, 111, 114))
jlsc atPut("jls_b81fc79ccf353118", list(73, 68, 32, 76, 111, 103, 103, 105, 110, 103))
jlsc atPut("jls_e9182b4390a99a32", list(82, 101, 112, 108, 97, 99, 101))
jlsc atPut("jls_76ed19de045e0271", list(82, 101, 112, 108, 97, 99, 101, 32, 73, 110, 102, 111))
jlsc atPut("jls_a379ba009095c521", list(82, 101, 112, 108, 97, 99, 101, 32, 69, 114, 114, 111, 114))

