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
// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
BasicPlayer__sinit := 0
BasicPlayer__sv_CONTROL_TYPE := 0
BasicPlayer__sget_CONTROL_TYPE := method(
    BasicPlayer__clinit()
    return BasicPlayer__sv_CONTROL_TYPE
    0
)
BasicPlayer__sset_CONTROL_TYPE := method(v,
    BasicPlayer__clinit()
    BasicPlayer__sv_CONTROL_TYPE = v
    return v
    0
)
BasicPlayer__clinit := method(
    if(BasicPlayer__sinit != 0, return 0)
    BasicPlayer__sinit = 1
    Object__clinit()
    BasicPlayer__sv_CONTROL_TYPE = jr_str(jr_lit("jls_762016233c566244"))
    return 0
    0
)
BasicPlayer__initFields := method(this,
    BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPlayer__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicPlayer__initFields(this)
    jm_setLoopCount_1__hI(this, 0)
    if(jexc != 0, return 0)
    jm_setState_1__hI(this, Player__sget_UNREALIZED())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPlayer__new_0 := method(
    this := 0
    BasicPlayer__clinit()
    this = jnew(jcid_BasicPlayer, jsize_BasicPlayer)
    BasicPlayer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicPlayer__m_getContentType_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
BasicPlayer__m_getControl_1__pS := method(this, p_controlType,
    l_controlType := 0
    l_controlType = p_controlType
    return NullControl__new_0()
    return 0
    0
)
BasicPlayer__m_getControls_0 := method(this,
    return jr_newArray(0)
    return 0
    0
)
BasicPlayer__m_close_0 := method(this,
    return 0
    0
)
BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener := method(this, p_playerListener,
    l_playerListener := 0
    l_playerListener = p_playerListener
    if(jnot(jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)) != 0,
        jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener := method(this, p_playerListener,
    l_playerListener := 0
    l_playerListener = p_playerListener
    jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPlayer__m_getState_0 := method(this,
    return BasicPlayer__uget_stateP(this)
    return 0
    0
)
BasicPlayer__m_setState_1__pI := method(this, p_state,
    l_state := 0
    l_state = p_state
    BasicPlayer__uset_stateP(this, l_state)
    return 0
    0
)
BasicPlayer__m_getDuration_0 := method(this,
    return 0
    return 0
    0
)
BasicPlayer__m_getMediaTime_0 := method(this,
    return 0
    return 0
    0
)
BasicPlayer__m_getTimeBase_0 := method(this,
    return BasicPlayer__uget_timeBase(this)
    return 0
    0
)
BasicPlayer__m_setTimeBase_1__pO__xTimeBase := method(this, p_timeBase,
    l_timeBase := 0
    l_timeBase = p_timeBase
    BasicPlayer__uset_timeBase(this, l_timeBase)
    return 0
    0
)
BasicPlayer__m_deallocate_0 := method(this,
    return 0
    0
)
BasicPlayer__m_prefetch_0 := method(this,
    return 0
    0
)
BasicPlayer__m_realize_0 := method(this,
    return 0
    0
)
BasicPlayer__m_setLoopCount_1__pI := method(this, p_count,
    l_count := 0
    l_count = p_count
    BasicPlayer__uset_loopCountP(this, l_count)
    return 0
    0
)
BasicPlayer__m_getLoopCount_0 := method(this,
    return BasicPlayer__uget_loopCountP(this)
    return 0
    0
)
BasicPlayer__m_setMediaTime_1__pL := method(this, p_now,
    l_now := 0
    l_now = p_now
    return 0
    return 0
    0
)
BasicPlayer__m_start_0 := method(this,
    jm_setState_1__hU(this, Player__sget_STARTED())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPlayer__m_stop_0 := method(this,
    jm_setState_1__hI(this, Player__sget_PREFETCHED())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPlayer__m_setVolume_2__pII := method(this, p_leftVolume, p_rightVolume,
    l_leftVolume := 0; l_rightVolume := 0
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_762016233c566244", list(84, 111, 110, 101, 67, 111, 110, 116, 114, 111, 108))

