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
// jpackage bundle.input.automation.robot
// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
InputAutomationRobotService__sinit := 0
InputAutomationRobotService__clinit := method(
    if(InputAutomationRobotService__sinit != 0, return 0)
    InputAutomationRobotService__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationRobotService__initFields := method(this,
    return 0
    0
)
InputAutomationRobotService__init_1 := method(this, p_inputRobotInterfaceArray,
    l_inputRobotInterfaceArray := 0
    l_inputRobotInterfaceArray = p_inputRobotInterfaceArray
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationRobotService__initFields(this)
    jm_setInputRobotInterfaceArray_1__hA(this, l_inputRobotInterfaceArray)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotService__new_1 := method(p_inputRobotInterfaceArray,
    this := 0
    InputAutomationRobotService__clinit()
    this = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
    InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationRobotService__m_getInputRobotInterfaceArray_0 := method(this,
    return InputAutomationRobotService__uget_inputRobotInterfaceArray(this)
    return 0
    0
)
InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA := method(this, p_inputRobotInterfaceArray,
    l_inputRobotInterfaceArray := 0
    l_inputRobotInterfaceArray = p_inputRobotInterfaceArray
    InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray)
    return 0
    0
)

