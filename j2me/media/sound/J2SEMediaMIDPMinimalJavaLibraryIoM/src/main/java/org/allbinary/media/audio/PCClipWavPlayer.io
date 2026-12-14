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
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
PCClipWavPlayer__sinit := 0
PCClipWavPlayer__clinit := method(
    if(PCClipWavPlayer__sinit != 0, return 0)
    PCClipWavPlayer__sinit = 1
    BasicPlayer__clinit()
    return 0
    0
)
PCClipWavPlayer__initFields := method(this,
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__init_1 := method(this, p_inputStream,
    l_inputStream := 0; l_audioInputStream := 0; l_clip := 0; l_e := 0
    l_inputStream = p_inputStream
    BasicPlayer__init_0(this)
    if(jexc != 0, return 0)
    PCClipWavPlayer__initFields(this)
    l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0)
    if(jexc != 0, return 0)
    l_clip = NullClip__new_0()
    if(jexc != 0, return 0)
    while(true,
        l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
        if(jexc != 0, break)
        l_clip = jm_create_1__hO__xAudioInputStream(this, l_audioInputStream)
        if(jexc != 0, break)
        if(if(l_clip == 0, 1, 0) != 0,
            jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this), jr_str(jr_lit("jls_f7b17225db5dd372")), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0())
            if(jexc != 0, break)
            jthrow(RuntimeException__new_0())
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream)
    PCClipWavPlayer__uset_clip(this, l_clip)
    return 0
    0
)
PCClipWavPlayer__new_1 := method(p_inputStream,
    this := 0
    PCClipWavPlayer__clinit()
    this = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    PCClipWavPlayer__init_1(this, p_inputStream)
    if(jexc != 0, return 0)
    return this
    0
)
PCClipWavPlayer__m_close_0 := method(this,
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__m_close2_0 := method(this,
    jm_drain_0(PCClipWavPlayer__uget_clip(this))
    if(jexc != 0, return 0)
    jm_flush_0(PCClipWavPlayer__uget_clip(this))
    if(jexc != 0, return 0)
    jm_close_0(PCClipWavPlayer__uget_clip(this))
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__m_getContentType_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
PCClipWavPlayer__m_start_0 := method(this,
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__m_start2_0 := method(this,
    jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0)
    if(jexc != 0, return 0)
    jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this))
    if(jexc != 0, return 0)
    jm_start_0(PCClipWavPlayer__uget_clip(this))
    if(jexc != 0, return 0)
    BasicPlayer__m_start_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__m_create_1__pO__xAudioInputStream := method(this, p_audioInputStream,
    l_audioInputStream := 0; l_clip := 0
    l_audioInputStream = p_audioInputStream
    l_clip = AudioSystem__s_getClip_0()
    if(jexc != 0, return 0)
    jm_addLineListener_1__hO(l_clip, this)
    if(jexc != 0, return 0)
    jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream)
    if(jexc != 0, return 0)
    return l_clip
    return 0
    0
)
PCClipWavPlayer__m_stop_0 := method(this,
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__m_stop2_0 := method(this,
    jm_stop_0(PCClipWavPlayer__uget_clip(this))
    if(jexc != 0, return 0)
    BasicPlayer__m_stop_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__m_getControl_1__pS := method(this, p_controlType,
    l_controlType := 0
    l_controlType = p_controlType
    return NullControl__new_0()
    return 0
    0
)
PCClipWavPlayer__m_getControls_0 := method(this,
    return jr_newArray(0)
    return 0
    0
)
PCClipWavPlayer__m_setVolume_2__pII := method(this, p_leftVolume, p_rightVolume,
    l_leftVolume := 0; l_rightVolume := 0
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    jm_setVolumeF_1__hD(this, jr_f32((jr_f32(l_leftVolume)) / 100.0))
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__m_getVolume_0 := method(this,
    l_masterGainFloatControl := 0
    l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
    if(jexc != 0, return 0)
    return jr_f32(Math__s_pow_2(10.0, jr_f32(jm_getValue_0(l_masterGainFloatControl) / 20.0)))
    return 0
    0
)
PCClipWavPlayer__m_setVolumeF_1__pD := method(this, p_volume,
    l_volume := 0; l_masterGainFloatControl := 0
    l_volume = p_volume
    if(if((if(l_volume < 0.0, 1, 0) != 0) or (if(l_volume > 1.0, 1, 0) != 0), 1, 0) != 0,
        jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jr_lit("jls_1cf7af82387a4c90")), jr_strOfFloat(l_volume))))
        if(jexc != 0, return 0)
    )
    l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
    if(jexc != 0, return 0)
    jm_setValue_1__hD(l_masterGainFloatControl, jr_f32(20.0 * jr_f32(Math__s_log10_1(l_volume))))
    if(jexc != 0, return 0)
    return 0
    0
)
PCClipWavPlayer__m_getDuration_0 := method(this,
    return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000)
    return 0
    0
)
PCClipWavPlayer__m_update_1__pO__xLineEvent := method(this, p_event,
    l_event := 0; l_size := 0; l_index := 0; jfirst_N85747 := 0; l_listener := 0
    l_event = p_event
    if(jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())) != 0,
        l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N85747 = 1
        while(true,
            if((jfirst_N85747 != 0) not, l_index = ji(l_index + 1))
            jfirst_N85747 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size)
            if(jexc != 0, break)
            jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0)
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
PCClipWavPlayer_1__clinit := method(
    return 0
    0
)
PCClipWavPlayer_1__initFields := method(this,
    return 0
    0
)
PCClipWavPlayer_1__new_1 := method(p_jouter,
    this := 0
    this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if(jexc != 0, return 0)
    PCClipWavPlayer_1__initFields(this)
    if(jexc != 0, return 0)
    return this
    0
)
PCClipWavPlayer_1__m_run_0 := method(this,
    l_e := 0
    while(true,
        PCClipWavPlayer_1__u_close2_0(this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
PCClipWavPlayer_2__clinit := method(
    return 0
    0
)
PCClipWavPlayer_2__initFields := method(this,
    return 0
    0
)
PCClipWavPlayer_2__new_1 := method(p_jouter,
    this := 0
    this = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
    PCClipWavPlayer_2__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if(jexc != 0, return 0)
    PCClipWavPlayer_2__initFields(this)
    if(jexc != 0, return 0)
    return this
    0
)
PCClipWavPlayer_2__m_run_0 := method(this,
    l_e := 0
    while(true,
        PCClipWavPlayer_2__u_start2_0(this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
PCClipWavPlayer_3__clinit := method(
    return 0
    0
)
PCClipWavPlayer_3__initFields := method(this,
    return 0
    0
)
PCClipWavPlayer_3__new_1 := method(p_jouter,
    this := 0
    this = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
    PCClipWavPlayer_3__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if(jexc != 0, return 0)
    PCClipWavPlayer_3__initFields(this)
    if(jexc != 0, return 0)
    return this
    0
)
PCClipWavPlayer_3__m_run_0 := method(this,
    l_e := 0
    while(true,
        PCClipWavPlayer_3__u_stop2_0(this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f7b17225db5dd372", list(67, 108, 105, 112, 32, 119, 97, 115, 32, 110, 117, 108, 108))
jlsc atPut("jls_1cf7af82387a4c90", list(86, 111, 108, 117, 109, 101, 58, 32))

