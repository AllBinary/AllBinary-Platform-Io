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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
InputAutomationRobotInterfaceWrapper__sinit := 0
InputAutomationRobotInterfaceWrapper__clinit := method(
    if(InputAutomationRobotInterfaceWrapper__sinit != 0, return 0)
    InputAutomationRobotInterfaceWrapper__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationRobotInterfaceWrapper__initFields := method(this,
    return 0
    0
)
InputAutomationRobotInterfaceWrapper__init_1 := method(this, p_inputRobotInterface,
    l_inputRobotInterface := 0
    l_inputRobotInterface = p_inputRobotInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationRobotInterfaceWrapper__initFields(this)
    jm_setInputRobotInterface_1__hO(this, l_inputRobotInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotInterfaceWrapper__new_1 := method(p_inputRobotInterface,
    this := 0
    InputAutomationRobotInterfaceWrapper__clinit()
    this = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
    InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 := method(this,
    return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this)
    return 0
    0
)
InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO := method(this, p_inputRobotInterface,
    l_inputRobotInterface := 0
    l_inputRobotInterface = p_inputRobotInterface
    InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0
    0
)

