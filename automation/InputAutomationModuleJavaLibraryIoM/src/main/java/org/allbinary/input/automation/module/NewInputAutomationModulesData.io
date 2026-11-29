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
// jclass NewInputAutomationModulesData extends Object
NewInputAutomationModulesData__sinit := 0
NewInputAutomationModulesData__sv_NAME := 0
NewInputAutomationModulesData__sget_NAME := method(
    NewInputAutomationModulesData__clinit()
    return NewInputAutomationModulesData__sv_NAME
    0
)
NewInputAutomationModulesData__sset_NAME := method(v,
    NewInputAutomationModulesData__clinit()
    NewInputAutomationModulesData__sv_NAME = v
    return v
    0
)
NewInputAutomationModulesData__clinit := method(
    if(NewInputAutomationModulesData__sinit != 0, return 0)
    NewInputAutomationModulesData__sinit = 1
    Object__clinit()
    NewInputAutomationModulesData__sv_NAME = jr_str(jr_lit("jls_20643ed086ab308a"))
    return 0
    0
)
NewInputAutomationModulesData__initFields := method(this,
    return 0
    0
)
NewInputAutomationModulesData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    NewInputAutomationModulesData__initFields(this)
    return 0
    0
)
NewInputAutomationModulesData__new_0 := method(
    this := 0
    NewInputAutomationModulesData__clinit()
    this = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
    NewInputAutomationModulesData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_20643ed086ab308a", list(78, 69, 87, 95, 73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 77, 79, 68, 85, 76, 69, 83))

