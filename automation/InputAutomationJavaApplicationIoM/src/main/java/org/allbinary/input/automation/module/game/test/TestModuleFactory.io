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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
TestModuleFactory__sinit := 0
TestModuleFactory__sv_NAME := 0
TestModuleFactory__sget_NAME := method(
    TestModuleFactory__clinit()
    return TestModuleFactory__sv_NAME
    0
)
TestModuleFactory__sset_NAME := method(v,
    TestModuleFactory__clinit()
    TestModuleFactory__sv_NAME = v
    return v
    0
)
TestModuleFactory__clinit := method(
    if(TestModuleFactory__sinit != 0, return 0)
    TestModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    TestModuleFactory__sv_NAME = jr_concat(jr_str(jr_lit("jls_41e2be2294fb59a2")), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0
    0
)
TestModuleFactory__initFields := method(this,
    return 0
    0
)
TestModuleFactory__init_0 := method(this,
    AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0())
    if(jexc != 0, return 0)
    TestModuleFactory__initFields(this)
    return 0
    0
)
TestModuleFactory__new_0 := method(
    this := 0
    TestModuleFactory__clinit()
    this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
    TestModuleFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TestModuleFactory__m_getName_0 := method(this,
    return TestModuleFactory__sget_NAME()
    return 0
    0
)
TestModuleFactory__m_getConfigurationJPanel_0 := method(this,
    return TestModuleFactory__uget_blankModuleConfigurationJPanel(this)
    return 0
    0
)
TestModuleFactory__m_getInstance_0 := method(this,
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_41e2be2294fb59a2", list(84, 101, 115, 116, 32, 78, 101, 119, 32, 71, 97, 109, 101))

