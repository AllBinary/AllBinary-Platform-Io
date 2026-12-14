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
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
GameKeyCompleteMotionGestureInputEventFactory__sinit := 0
GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := 0
GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON := method(
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
    0
)
GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON := method(v,
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    return v
    0
)
GameKeyCompleteMotionGestureInputEventFactory__clinit := method(
    if(GameKeyCompleteMotionGestureInputEventFactory__sinit != 0, return 0)
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
    Object__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
    return 0
    0
)
GameKeyCompleteMotionGestureInputEventFactory__initFields := method(this,
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyCompleteMotionGestureInputEventFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this)
    0
)
GameKeyCompleteMotionGestureInputEventFactory__new_0 := method(
    this := 0
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 := method(
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
    return 0
    0
)
GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent := method(this, p_gameKeyCompleteMotionGestureInputEvent,
    l_gameKeyCompleteMotionGestureInputEvent := 0
    l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent
    jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 := method(this,
    l_index := 0; jfirst_N68532 := 0; l_gameKeyCompleteMotionGestureInputEvent := 0
    jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str(jr_lit("jls_98f37eb3e7d8f3f1")))
    if(jexc != 0, return 0)
    l_index = ji(jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1)
    jfirst_N68532 = 1
    while(true,
        if((jfirst_N68532 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68532 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index)
        if(jexc != 0, break)
        jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_98f37eb3e7d8f3f1", list(117, 112, 100, 97, 116, 101, 65, 108, 108))

