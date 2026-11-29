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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationUtil extends Object
InputAutomationConfigurationUtil__sinit := 0
InputAutomationConfigurationUtil__clinit := method(
    if(InputAutomationConfigurationUtil__sinit != 0, return 0)
    InputAutomationConfigurationUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationConfigurationUtil__initFields := method(this,
    return 0
    0
)
InputAutomationConfigurationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationConfigurationUtil__initFields(this)
    return 0
    0
)
InputAutomationConfigurationUtil__new_0 := method(
    this := 0
    InputAutomationConfigurationUtil__clinit()
    this = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
    InputAutomationConfigurationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationConfigurationUtil__s_getChangeEvent_1__pO := method(p_inputAutomationModuleInterface,
    l_inputAutomationModuleInterface := 0; l_inputAutomationModuleConfiguration := 0; l_inputAutomationConfigurationModuleChangeEvent := 0
    InputAutomationConfigurationUtil__clinit()
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
    l_inputAutomationModuleConfiguration = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface)
    if(jexc != 0, return 0)
    l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration)
    if(jexc != 0, return 0)
    return l_inputAutomationConfigurationModuleChangeEvent
    return 0
    0
)

