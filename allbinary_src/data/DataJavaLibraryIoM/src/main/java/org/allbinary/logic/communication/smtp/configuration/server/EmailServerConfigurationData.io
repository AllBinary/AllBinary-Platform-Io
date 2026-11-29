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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
EmailServerConfigurationData__sinit := 0
EmailServerConfigurationData__sv_NAME := 0
EmailServerConfigurationData__sget_NAME := method(
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_NAME
    0
)
EmailServerConfigurationData__sset_NAME := method(v,
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_NAME = v
    return v
    0
)
EmailServerConfigurationData__sv_SERVER := 0
EmailServerConfigurationData__sget_SERVER := method(
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_SERVER
    0
)
EmailServerConfigurationData__sset_SERVER := method(v,
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_SERVER = v
    return v
    0
)
EmailServerConfigurationData__sv_ACCOUNT := 0
EmailServerConfigurationData__sget_ACCOUNT := method(
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_ACCOUNT
    0
)
EmailServerConfigurationData__sset_ACCOUNT := method(v,
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_ACCOUNT = v
    return v
    0
)
EmailServerConfigurationData__sv_PASSWORD := 0
EmailServerConfigurationData__sget_PASSWORD := method(
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_PASSWORD
    0
)
EmailServerConfigurationData__sset_PASSWORD := method(v,
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_PASSWORD = v
    return v
    0
)
EmailServerConfigurationData__clinit := method(
    if(EmailServerConfigurationData__sinit != 0, return 0)
    EmailServerConfigurationData__sinit = 1
    Object__clinit()
    EmailServerConfigurationData__sv_NAME = jr_str(jr_lit("jls_a6b123ee6008941b"))
    EmailServerConfigurationData__sv_SERVER = jr_str(jr_lit("jls_b36c2d5acc96a8f0"))
    EmailServerConfigurationData__sv_ACCOUNT = jr_str(jr_lit("jls_7c9f450cd0ef59f7"))
    EmailServerConfigurationData__sv_PASSWORD = jr_str(jr_lit("jls_76c18e83488ae79a"))
    return 0
    0
)
EmailServerConfigurationData__initFields := method(this,
    return 0
    0
)
EmailServerConfigurationData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    EmailServerConfigurationData__initFields(this)
    return 0
    0
)
EmailServerConfigurationData__new_0 := method(
    this := 0
    EmailServerConfigurationData__clinit()
    this = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
    EmailServerConfigurationData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a6b123ee6008941b", list(69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69))
jlsc atPut("jls_b36c2d5acc96a8f0", list(69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_7c9f450cd0ef59f7", list(69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 65, 67, 67, 79, 85, 78, 84))
jlsc atPut("jls_76c18e83488ae79a", list(69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 65, 83, 83, 87, 79, 82, 68))

