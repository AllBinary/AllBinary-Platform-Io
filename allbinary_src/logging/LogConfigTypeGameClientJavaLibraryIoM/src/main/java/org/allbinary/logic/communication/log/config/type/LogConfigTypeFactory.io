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
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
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

