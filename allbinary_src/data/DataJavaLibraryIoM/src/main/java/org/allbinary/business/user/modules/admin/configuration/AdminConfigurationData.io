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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
AdminConfigurationData__sinit := 0
AdminConfigurationData__sv_CONTEXTNAME := 0
AdminConfigurationData__sget_CONTEXTNAME := method(
    AdminConfigurationData__clinit()
    return AdminConfigurationData__sv_CONTEXTNAME
    0
)
AdminConfigurationData__sset_CONTEXTNAME := method(v,
    AdminConfigurationData__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = v
    return v
    0
)
AdminConfigurationData__clinit := method(
    if(AdminConfigurationData__sinit != 0, return 0)
    AdminConfigurationData__sinit = 1
    Object__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = jr_str(jr_lit("jls_5444e2084d0869fc"))
    return 0
    0
)
AdminConfigurationData__initFields := method(this,
    return 0
    0
)
AdminConfigurationData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AdminConfigurationData__initFields(this)
    0
)
AdminConfigurationData__new_0 := method(
    this := 0
    AdminConfigurationData__clinit()
    this = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
    AdminConfigurationData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5444e2084d0869fc", list(65, 100, 109, 105, 110))

