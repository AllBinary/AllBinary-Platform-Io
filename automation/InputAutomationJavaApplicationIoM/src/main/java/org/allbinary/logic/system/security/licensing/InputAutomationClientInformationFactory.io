//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
InputAutomationClientInformationFactory__sinit := 0
InputAutomationClientInformationFactory__sv_instance := 0
InputAutomationClientInformationFactory__sget_instance := method(
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sv_instance
    0
)
InputAutomationClientInformationFactory__sset_instance := method(v,
    InputAutomationClientInformationFactory__clinit()
    InputAutomationClientInformationFactory__sv_instance = v
    return v
    0
)
InputAutomationClientInformationFactory__clinit := method(
    if(InputAutomationClientInformationFactory__sinit != 0, return 0)
    InputAutomationClientInformationFactory__sinit = 1
    Object__clinit()
    InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
    return 0
    0
)
InputAutomationClientInformationFactory__initFields := method(this,
    return 0
    0
)
InputAutomationClientInformationFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InputAutomationClientInformationFactory__initFields(this)
    0
)
InputAutomationClientInformationFactory__new_0 := method(
    this := 0
    InputAutomationClientInformationFactory__clinit()
    this = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    InputAutomationClientInformationFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationClientInformationFactory__s_getInstance_0 := method(
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sget_instance()
    return 0
    0
)

