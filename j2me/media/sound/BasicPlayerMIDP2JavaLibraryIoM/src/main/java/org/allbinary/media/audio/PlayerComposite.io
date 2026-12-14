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
// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
PlayerComposite__sinit := 0
PlayerComposite__clinit := method(
    if(PlayerComposite__sinit != 0, return 0)
    PlayerComposite__sinit = 1
    Object__clinit()
    return 0
    0
)
PlayerComposite__initFields := method(this,
    PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if(jexc != 0, return 0)
    PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__init_2 := method(this, p_player, p_repeatTime,
    l_player := 0; l_repeatTime := 0
    l_player = p_player
    l_repeatTime = p_repeatTime
    Object__init_0(this)
    if(jexc != 0, return 0)
    PlayerComposite__initFields(this)
    PlayerComposite__uset_player(this, l_player)
    jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime)
    return 0
    0
)
PlayerComposite__new_2 := method(p_player, p_repeatTime,
    this := 0
    PlayerComposite__clinit()
    this = jnew(jcid_PlayerComposite, jsize_PlayerComposite)
    PlayerComposite__init_2(this, p_player, p_repeatTime)
    if(jexc != 0, return 0)
    return this
    0
)
PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener := method(this, p_playerListener,
    l_playerListener := 0
    l_playerListener = p_playerListener
    jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener := method(this, p_playerListener,
    l_playerListener := 0
    l_playerListener = p_playerListener
    jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_close_0 := method(this,
    jm_close_0(PlayerComposite__uget_player(this))
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_deallocate_0 := method(this,
    jm_deallocate_0(PlayerComposite__uget_player(this))
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_getContentType_0 := method(this,
    return jm_getContentType_0(PlayerComposite__uget_player(this))
    return 0
    0
)
PlayerComposite__m_getDuration_0 := method(this,
    return jm_getDuration_0(PlayerComposite__uget_player(this))
    return 0
    0
)
PlayerComposite__m_getMediaTime_0 := method(this,
    return jm_getMediaTime_0(PlayerComposite__uget_player(this))
    return 0
    0
)
PlayerComposite__m_getTimeBase_0 := method(this,
    return jm_getTimeBase_0(PlayerComposite__uget_player(this))
    return 0
    0
)
PlayerComposite__m_setTimeBase_1__pO__xTimeBase := method(this, p_timeBase,
    l_timeBase := 0
    l_timeBase = p_timeBase
    jm_setTimeBase_1__hO__xTimeBase(PlayerComposite__uget_player(this), l_timeBase)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_prefetch_0 := method(this,
    l_e := 0
    while(true,
        jm_prefetch_0(PlayerComposite__uget_player(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jr_lit("jls_75a73dbeccb6cb97")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_realize_0 := method(this,
    l_e := 0
    while(true,
        jm_realize_0(PlayerComposite__uget_player(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jr_lit("jls_27b24142d80f9e6f")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_getState_0 := method(this,
    return jm_getState_0(PlayerComposite__uget_player(this))
    return 0
    0
)
PlayerComposite__m_setLoopCount_1__pI := method(this, p_count,
    l_count := 0
    l_count = p_count
    jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_setMediaTime_1__pL := method(this, p_now,
    l_now := 0; l_e := 0
    l_now = p_now
    while(true,
        return jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b3087d441e8445fc")), l_e)
        if(jexc != 0, return 0)
        return (0 - 1)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_start_0 := method(this,
    l_e := 0
    while(true,
        if(jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this))) != 0,
            jm_start_0(PlayerComposite__uget_player(this))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_stop_0 := method(this,
    l_e := 0
    while(true,
        jm_stop_0(PlayerComposite__uget_player(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_getControl_1__pS := method(this, p_controlType,
    l_controlType := 0
    l_controlType = p_controlType
    return jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType)
    return 0
    0
)
PlayerComposite__m_getControls_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_setVolume_2__pII := method(this, p_leftVolume, p_rightVolume,
    l_leftVolume := 0; l_rightVolume := 0; l_controllable2 := 0
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    l_controllable2 = (PlayerComposite__uget_player(this))
    jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerComposite__m_getPlayerP_0 := method(this,
    return PlayerComposite__uget_player(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_75a73dbeccb6cb97", list(112, 114, 101, 102, 101, 116, 99, 104))
jlsc atPut("jls_27b24142d80f9e6f", list(114, 101, 97, 108, 105, 122, 101))
jlsc atPut("jls_b3087d441e8445fc", list(115, 101, 116, 77, 101, 100, 105, 97, 84, 105, 109, 101))
jlsc atPut("jls_b907083bd5ad1fd2", list(115, 116, 111, 112))

