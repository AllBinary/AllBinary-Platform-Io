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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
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
    LogConfigTypeFactory__uset_INIT_SERVER(this, LogConfigType__new_2(jr_str(jr_lit("jls_ef010ee3fde2a00a")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_LOBBY_SERVER(this, LogConfigType__new_2(jr_str(jr_lit("jls_451df4ae00967140")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_GAME_SERVER(this, LogConfigType__new_2(jr_str(jr_lit("jls_e5d5c220779b1515")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_GAME_SIMULATOR(this, LogConfigType__new_2(jr_str(jr_lit("jls_2934949f1d57a271")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if(jexc != 0, return 0)
    LogConfigTypeFactory__uset_CUSTOM_TYPES(this, LogConfigType__new_2(jr_str(jr_lit("jls_2b943c5f341e7ea0")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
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
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this))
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
jlsc atPut("jls_ef010ee3fde2a00a", list(73, 110, 105, 116, 32, 83, 101, 114, 118, 101, 114))
jlsc atPut("jls_451df4ae00967140", list(76, 111, 98, 98, 121, 32, 83, 101, 114, 118, 101, 114))
jlsc atPut("jls_e5d5c220779b1515", list(71, 97, 109, 101, 32, 83, 101, 114, 118, 101, 114))
jlsc atPut("jls_2934949f1d57a271", list(71, 97, 109, 101, 32, 83, 105, 109, 117, 108, 97, 116, 111, 114))
jlsc atPut("jls_2b943c5f341e7ea0", list(67, 117, 115, 116, 111, 109, 32, 84, 121, 112, 101, 115))

