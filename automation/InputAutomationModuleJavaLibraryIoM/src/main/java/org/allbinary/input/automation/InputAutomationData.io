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
// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
InputAutomationData__sinit := 0
InputAutomationData__sv_NAME := 0
InputAutomationData__sget_NAME := method(
    InputAutomationData__clinit()
    return InputAutomationData__sv_NAME
    0
)
InputAutomationData__sset_NAME := method(v,
    InputAutomationData__clinit()
    InputAutomationData__sv_NAME = v
    return v
    0
)
InputAutomationData__sv_INSTALLATION := 0
InputAutomationData__sget_INSTALLATION := method(
    InputAutomationData__clinit()
    return InputAutomationData__sv_INSTALLATION
    0
)
InputAutomationData__sset_INSTALLATION := method(v,
    InputAutomationData__clinit()
    InputAutomationData__sv_INSTALLATION = v
    return v
    0
)
InputAutomationData__clinit := method(
    if(InputAutomationData__sinit != 0, return 0)
    InputAutomationData__sinit = 1
    Object__clinit()
    InputAutomationData__sv_NAME = jr_str(jr_lit("jls_71fd257c38cf6923"))
    InputAutomationData__sv_INSTALLATION = jr_str(jr_lit("jls_f101778bce5ac581"))
    return 0
    0
)
InputAutomationData__initFields := method(this,
    return 0
    0
)
InputAutomationData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationData__initFields(this)
    return 0
    0
)
InputAutomationData__new_0 := method(
    this := 0
    InputAutomationData__clinit()
    this = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
    InputAutomationData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_71fd257c38cf6923", list(73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78))
jlsc atPut("jls_f101778bce5ac581", list(73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 73, 78, 83, 84, 65, 76, 76, 65, 84, 73, 79, 78))

