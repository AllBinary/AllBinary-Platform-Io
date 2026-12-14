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
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
GameKeyFromMotionGestureEventListener__sinit := 0
GameKeyFromMotionGestureEventListener__clinit := method(
    if(GameKeyFromMotionGestureEventListener__sinit != 0, return 0)
    GameKeyFromMotionGestureEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    return 0
    0
)
GameKeyFromMotionGestureEventListener__initFields := method(this,
    GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyFromMotionGestureEventListener__init_0 := method(this,
    CompleteMotionGestureInputEventListener__init_0(this)
    if(jexc != 0, return 0)
    return GameKeyFromMotionGestureEventListener__initFields(this)
    0
)
GameKeyFromMotionGestureEventListener__new_0 := method(
    this := 0
    GameKeyFromMotionGestureEventListener__clinit()
    this = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
    GameKeyFromMotionGestureEventListener__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent := method(this, p_completeMotionGestureInputEvent,
    l_completeMotionGestureInputEvent := 0; l_gameKeyCompleteMotionGestureInputEvent := 0; l_gameKeyEvent := 0; l_e := 0; l_commonStrings := 0
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
    while(true,
        l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
        l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
        if(jexc != 0, break)
        if(if(l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this), 1, 0) != 0,
            if(if(GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) != GameKeyEvent__sget_NONE(), 1, 0) != 0,
                jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))
                if(jexc != 0, break)
            )
            GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent)
            if(if((if(l_gameKeyEvent != 0, 1, 0) != 0) and (if(l_gameKeyEvent != GameKeyEvent__sget_NONE(), 1, 0) != 0), 1, 0) != 0,
                jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
                if(jexc != 0, break)
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_0dc656ae0e2d8f4c")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0dc656ae0e2d8f4c", list(111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116))

