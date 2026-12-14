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
// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
GameAdState__sinit := 0
GameAdState__clinit := method(
    if(GameAdState__sinit != 0, return 0)
    GameAdState__sinit = 1
    GameAdStateBase__clinit()
    return 0
    0
)
GameAdState__initFields := method(this,
    return 0
    0
)
GameAdState__init_1 := method(this, p_adConfiguration,
    l_adConfiguration := 0
    l_adConfiguration = p_adConfiguration
    GameAdStateBase__init_1(this, l_adConfiguration)
    if(jexc != 0, return 0)
    GameAdState__initFields(this)
    jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    return 0
    0
)
GameAdState__new_1 := method(p_adConfiguration,
    this := 0
    GameAdState__clinit()
    this = jnew(jcid_GameAdState, jsize_GameAdState)
    GameAdState__init_1(this, p_adConfiguration)
    if(jexc != 0, return 0)
    return this
    0
)
GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent := method(this, p_virtualKeyboardEvent,
    l_virtualKeyboardEvent := 0
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
    return 0
    0
)
GameAdState__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)

