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
// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
InputAutomationGenericModuleBundleActivator__sinit := 0
InputAutomationGenericModuleBundleActivator__clinit := method(
    if(InputAutomationGenericModuleBundleActivator__sinit != 0, return 0)
    InputAutomationGenericModuleBundleActivator__sinit = 1
    InputAutomationModuleBundleActivator__clinit()
    return 0
    0
)
InputAutomationGenericModuleBundleActivator__initFields := method(this,
    return 0
    0
)
InputAutomationGenericModuleBundleActivator__init_0 := method(this,
    InputAutomationModuleBundleActivator__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationGenericModuleBundleActivator__initFields(this)
    return 0
    0
)
InputAutomationGenericModuleBundleActivator__new_0 := method(
    this := 0
    InputAutomationGenericModuleBundleActivator__clinit()
    this = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
    InputAutomationGenericModuleBundleActivator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationGenericModuleBundleActivator__m_init_0 := method(this,
    l_inputAutomationGenericModuleServiceFactory := 0
    l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory))
    if(jexc != 0, return 0)
    jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory)
    if(jexc != 0, return 0)
    return 0
    0
)

