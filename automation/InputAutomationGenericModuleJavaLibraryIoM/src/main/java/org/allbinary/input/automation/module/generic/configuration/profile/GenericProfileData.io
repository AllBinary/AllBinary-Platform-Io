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
// jclass GenericProfileData extends Object
GenericProfileData__sinit := 0
GenericProfileData__sv_NAME := 0
GenericProfileData__sget_NAME := method(
    GenericProfileData__clinit()
    return GenericProfileData__sv_NAME
    0
)
GenericProfileData__sset_NAME := method(v,
    GenericProfileData__clinit()
    GenericProfileData__sv_NAME = v
    return v
    0
)
GenericProfileData__clinit := method(
    if(GenericProfileData__sinit != 0, return 0)
    GenericProfileData__sinit = 1
    Object__clinit()
    GenericProfileData__sv_NAME = jr_str(jr_lit("jls_d1ccda1508b4b616"))
    return 0
    0
)
GenericProfileData__initFields := method(this,
    return 0
    0
)
GenericProfileData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GenericProfileData__initFields(this)
    return 0
    0
)
GenericProfileData__new_0 := method(
    this := 0
    GenericProfileData__clinit()
    this = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
    GenericProfileData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d1ccda1508b4b616", list(71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 95, 78, 65, 77, 69))

