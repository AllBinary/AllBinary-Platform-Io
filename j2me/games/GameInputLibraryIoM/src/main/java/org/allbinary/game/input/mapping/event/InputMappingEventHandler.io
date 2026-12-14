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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEventHandler extends BasicEventHandler
InputMappingEventHandler__sinit := 0
InputMappingEventHandler__sv_gameKeyEventHandler := 0
InputMappingEventHandler__sget_gameKeyEventHandler := method(
    InputMappingEventHandler__clinit()
    return InputMappingEventHandler__sv_gameKeyEventHandler
    0
)
InputMappingEventHandler__sset_gameKeyEventHandler := method(v,
    InputMappingEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = v
    return v
    0
)
InputMappingEventHandler__clinit := method(
    if(InputMappingEventHandler__sinit != 0, return 0)
    InputMappingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
    return 0
    0
)
InputMappingEventHandler__initFields := method(this,
    return 0
    0
)
InputMappingEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    InputMappingEventHandler__initFields(this)
    return 0
    0
)
InputMappingEventHandler__new_0 := method(
    this := 0
    InputMappingEventHandler__clinit()
    this = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
    InputMappingEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputMappingEventHandler__s_getInstance_0 := method(
    InputMappingEventHandler__clinit()
    return InputMappingEventHandler__sget_gameKeyEventHandler()
    return 0
    0
)
InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0; l_inputMappingEventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_inputMappingEventListenerInterface = l_eventListenerInterface
    jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

