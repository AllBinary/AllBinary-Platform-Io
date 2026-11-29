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
// jpackage bundle.input.automation.module
// jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
// jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
InputAutomationModuleService__sinit := 0
InputAutomationModuleService__clinit := method(
    if(InputAutomationModuleService__sinit != 0, return 0)
    InputAutomationModuleService__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationModuleService__initFields := method(this,
    return 0
    0
)
InputAutomationModuleService__init_1 := method(this, p_inputAutomationModuleInterfaceArray,
    l_inputAutomationModuleInterfaceArray := 0
    l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleService__initFields(this)
    jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleService__new_1 := method(p_inputAutomationModuleInterfaceArray,
    this := 0
    InputAutomationModuleService__clinit()
    this = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
    InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 := method(this,
    return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this)
    return 0
    0
)
InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA := method(this, p_inputAutomationModuleInterfaceArray,
    l_inputAutomationModuleInterfaceArray := 0
    l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
    InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
    return 0
    0
)

