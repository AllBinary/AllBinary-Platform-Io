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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModulesData extends Object
InputAutomationModulesData__sinit := 0
InputAutomationModulesData__sv_NAME := 0
InputAutomationModulesData__sget_NAME := method(
    InputAutomationModulesData__clinit()
    return InputAutomationModulesData__sv_NAME
    0
)
InputAutomationModulesData__sset_NAME := method(v,
    InputAutomationModulesData__clinit()
    InputAutomationModulesData__sv_NAME = v
    return v
    0
)
InputAutomationModulesData__clinit := method(
    if(InputAutomationModulesData__sinit != 0, return 0)
    InputAutomationModulesData__sinit = 1
    Object__clinit()
    InputAutomationModulesData__sv_NAME = jr_str(jr_lit("jls_a2842adb83a5d921"))
    return 0
    0
)
InputAutomationModulesData__initFields := method(this,
    return 0
    0
)
InputAutomationModulesData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModulesData__initFields(this)
    return 0
    0
)
InputAutomationModulesData__new_0 := method(
    this := 0
    InputAutomationModulesData__clinit()
    this = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
    InputAutomationModulesData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a2842adb83a5d921", list(73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 77, 79, 68, 85, 76, 69, 83))

