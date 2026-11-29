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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass GenericProfileActionScriptOutputData extends Object
GenericProfileActionScriptOutputData__sinit := 0
GenericProfileActionScriptOutputData__sv_NAME := 0
GenericProfileActionScriptOutputData__sget_NAME := method(
    GenericProfileActionScriptOutputData__clinit()
    return GenericProfileActionScriptOutputData__sv_NAME
    0
)
GenericProfileActionScriptOutputData__sset_NAME := method(v,
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = v
    return v
    0
)
GenericProfileActionScriptOutputData__sv_TYPE := 0
GenericProfileActionScriptOutputData__sget_TYPE := method(
    GenericProfileActionScriptOutputData__clinit()
    return GenericProfileActionScriptOutputData__sv_TYPE
    0
)
GenericProfileActionScriptOutputData__sset_TYPE := method(v,
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_TYPE = v
    return v
    0
)
GenericProfileActionScriptOutputData__clinit := method(
    if(GenericProfileActionScriptOutputData__sinit != 0, return 0)
    GenericProfileActionScriptOutputData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = jr_str(jr_lit("jls_22f48520aa7ddfd4"))
    GenericProfileActionScriptOutputData__sv_TYPE = jr_str(jr_lit("jls_1a580963af1d03b3"))
    return 0
    0
)
GenericProfileActionScriptOutputData__initFields := method(this,
    return 0
    0
)
GenericProfileActionScriptOutputData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GenericProfileActionScriptOutputData__initFields(this)
    return 0
    0
)
GenericProfileActionScriptOutputData__new_0 := method(
    this := 0
    GenericProfileActionScriptOutputData__clinit()
    this = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)
    GenericProfileActionScriptOutputData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_22f48520aa7ddfd4", list(71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69))
jlsc atPut("jls_1a580963af1d03b3", list(71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69))

