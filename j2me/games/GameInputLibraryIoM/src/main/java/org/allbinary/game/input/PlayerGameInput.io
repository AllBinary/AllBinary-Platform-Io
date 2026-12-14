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
// jpackage org.allbinary.game.input
// jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
// jfield PlayerGameInput gameInputStrings playerInputId
PlayerGameInput__sinit := 0
PlayerGameInput__clinit := method(
    if(PlayerGameInput__sinit != 0, return 0)
    PlayerGameInput__sinit = 1
    GameInput__clinit()
    return 0
    0
)
PlayerGameInput__initFields := method(this,
    PlayerGameInput__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerGameInput__init_3 := method(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId,
    l_gameKeyEventList := 0; l_removalGameKeyEventList := 0; l_playerInputId := 0
    l_gameKeyEventList = p_gameKeyEventList
    l_removalGameKeyEventList = p_removalGameKeyEventList
    l_playerInputId = p_playerInputId
    GameInput__init_2(this, l_gameKeyEventList, l_removalGameKeyEventList)
    if(jexc != 0, return 0)
    PlayerGameInput__initFields(this)
    PlayerGameInput__uset_playerInputId(this, l_playerInputId)
    return 0
    0
)
PlayerGameInput__new_3 := method(p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId,
    this := 0
    PlayerGameInput__clinit()
    this = jnew(jcid_PlayerGameInput, jsize_PlayerGameInput)
    PlayerGameInput__init_3(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId)
    if(jexc != 0, return 0)
    return this
    0
)
PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerGameInput__m_onDownKey_1__pO__xInteger := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    0
)
PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerGameInput__m_getPlayerInputId_0 := method(this,
    return PlayerGameInput__uget_playerInputId(this)
    return 0
    0
)

