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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
GenericProfilesData__sinit := 0
GenericProfilesData__sv_NAME := 0
GenericProfilesData__sget_NAME := method(
    GenericProfilesData__clinit()
    return GenericProfilesData__sv_NAME
    0
)
GenericProfilesData__sset_NAME := method(v,
    GenericProfilesData__clinit()
    GenericProfilesData__sv_NAME = v
    return v
    0
)
GenericProfilesData__clinit := method(
    if(GenericProfilesData__sinit != 0, return 0)
    GenericProfilesData__sinit = 1
    Object__clinit()
    GenericProfilesData__sv_NAME = jr_str(jr_lit("jls_213fb48478fe2c00"))
    return 0
    0
)
GenericProfilesData__initFields := method(this,
    return 0
    0
)
GenericProfilesData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GenericProfilesData__initFields(this)
    return 0
    0
)
GenericProfilesData__new_0 := method(
    this := 0
    GenericProfilesData__clinit()
    this = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
    GenericProfilesData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_213fb48478fe2c00", list(71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 83, 95, 78, 65, 77, 69))

