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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
GameKeyCompleteMotionGestureInputEvent__sinit := 0
GameKeyCompleteMotionGestureInputEvent__clinit := method(
    if(GameKeyCompleteMotionGestureInputEvent__sinit != 0, return 0)
    GameKeyCompleteMotionGestureInputEvent__sinit = 1
    CompleteMotionGestureInputEvent__clinit()
    return 0
    0
)
GameKeyCompleteMotionGestureInputEvent__initFields := method(this,
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if(jexc != 0, return 0)
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyCompleteMotionGestureInputEvent__init_3 := method(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping,
    l_name := 0; l_motionGestureInput := 0; l_inputToGameKeyMapping := 0
    l_name = p_name
    l_motionGestureInput = p_motionGestureInput
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
    CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput)
    if(jexc != 0, return 0)
    GameKeyCompleteMotionGestureInputEvent__initFields(this)
    return 0
    0
)
GameKeyCompleteMotionGestureInputEvent__new_3 := method(p_name, p_motionGestureInput, p_inputToGameKeyMapping,
    this := 0
    GameKeyCompleteMotionGestureInputEvent__clinit()
    this = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    if(jexc != 0, return 0)
    return this
    0
)
GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 := method(this,
    return 0
    return 0
    0
)
GameKeyCompleteMotionGestureInputEvent__m_update_0 := method(this,
    return 0
    0
)
GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent)
    return 0
    0
)
GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 := method(this,
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this)
    return 0
    0
)
GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey := method(this, p_gameKey,
    l_gameKey := 0
    l_gameKey = p_gameKey
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey)
    return 0
    0
)
GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 := method(this,
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this)
    return 0
    0
)

