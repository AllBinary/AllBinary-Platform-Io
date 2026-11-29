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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
FtpConfigurationData__sinit := 0
FtpConfigurationData__sv_NAME := 0
FtpConfigurationData__sget_NAME := method(
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_NAME
    0
)
FtpConfigurationData__sset_NAME := method(v,
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_NAME = v
    return v
    0
)
FtpConfigurationData__sv_SERVER := 0
FtpConfigurationData__sget_SERVER := method(
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_SERVER
    0
)
FtpConfigurationData__sset_SERVER := method(v,
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_SERVER = v
    return v
    0
)
FtpConfigurationData__sv_PATH := 0
FtpConfigurationData__sget_PATH := method(
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_PATH
    0
)
FtpConfigurationData__sset_PATH := method(v,
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PATH = v
    return v
    0
)
FtpConfigurationData__sv_USERNAME := 0
FtpConfigurationData__sget_USERNAME := method(
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_USERNAME
    0
)
FtpConfigurationData__sset_USERNAME := method(v,
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_USERNAME = v
    return v
    0
)
FtpConfigurationData__sv_PASSWORD := 0
FtpConfigurationData__sget_PASSWORD := method(
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_PASSWORD
    0
)
FtpConfigurationData__sset_PASSWORD := method(v,
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PASSWORD = v
    return v
    0
)
FtpConfigurationData__clinit := method(
    if(FtpConfigurationData__sinit != 0, return 0)
    FtpConfigurationData__sinit = 1
    Object__clinit()
    FtpConfigurationData__sv_NAME = jr_str(jr_lit("jls_bdafec0570da05c4"))
    FtpConfigurationData__sv_SERVER = jr_str(jr_lit("jls_84274411c72d203a"))
    FtpConfigurationData__sv_PATH = jr_str(jr_lit("jls_3eee1d541ad12131"))
    FtpConfigurationData__sv_USERNAME = jr_str(jr_lit("jls_12d58d385268741c"))
    FtpConfigurationData__sv_PASSWORD = jr_str(jr_lit("jls_bf95b81f6b6f30f0"))
    return 0
    0
)
FtpConfigurationData__initFields := method(this,
    return 0
    0
)
FtpConfigurationData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FtpConfigurationData__initFields(this)
    return 0
    0
)
FtpConfigurationData__new_0 := method(
    this := 0
    FtpConfigurationData__clinit()
    this = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
    FtpConfigurationData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bdafec0570da05c4", list(70, 84, 80, 95, 78, 65, 77, 69))
jlsc atPut("jls_84274411c72d203a", list(70, 84, 80, 95, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_3eee1d541ad12131", list(70, 84, 80, 95, 80, 65, 84, 72))
jlsc atPut("jls_12d58d385268741c", list(70, 84, 80, 95, 85, 83, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_bf95b81f6b6f30f0", list(70, 84, 80, 95, 80, 65, 83, 83, 87, 79, 82, 68))

