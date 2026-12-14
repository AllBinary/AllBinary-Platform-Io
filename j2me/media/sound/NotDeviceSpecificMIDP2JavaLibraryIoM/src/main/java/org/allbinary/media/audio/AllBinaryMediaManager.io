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
// jclass AllBinaryMediaManager extends Object
AllBinaryMediaManager__sinit := 0
AllBinaryMediaManager__sv_THIS := 0
AllBinaryMediaManager__sget_THIS := method(
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_THIS
    0
)
AllBinaryMediaManager__sset_THIS := method(v,
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_THIS = v
    return v
    0
)
AllBinaryMediaManager__clinit := method(
    if(AllBinaryMediaManager__sinit != 0, return 0)
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str(jr_lit("jls_d335177f3a73dfee"))
    return 0
    0
)
AllBinaryMediaManager__initFields := method(this,
    return 0
    0
)
AllBinaryMediaManager__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AllBinaryMediaManager__initFields(this)
    return 0
    0
)
AllBinaryMediaManager__new_0 := method(
    this := 0
    AllBinaryMediaManager__clinit()
    this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    AllBinaryMediaManager__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryMediaManager__s_isMuted_0 := method(
    AllBinaryMediaManager__clinit()
    return 0
    return 0
    0
)
AllBinaryMediaManager__s_setMuted_1__pZ := method(p_aMuted,
    l_aMuted := 0
    AllBinaryMediaManager__clinit()
    l_aMuted = p_aMuted
    return 0
    0
)
AllBinaryMediaManager__s_update_0 := method(
    AllBinaryMediaManager__clinit()
    return 1
    return 0
    0
)
AllBinaryMediaManager__s_init_1__pO := method(p_soundsFactoryInterface,
    l_soundsFactoryInterface := 0; l_logUtil := 0; l_commonString := 0
    AllBinaryMediaManager__clinit()
    l_soundsFactoryInterface = p_soundsFactoryInterface
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonString = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
    if(jexc != 0, return 0)
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jr_lit("jls_3621519a98122eba")))
    if(jexc != 0, return 0)
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryMediaManager__s_shutdown_1__pO := method(p_soundsFactoryInterface,
    l_soundsFactoryInterface := 0
    AllBinaryMediaManager__clinit()
    l_soundsFactoryInterface = p_soundsFactoryInterface
    jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if(jexc != 0, return 0)
    jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if(jexc != 0, return 0)
    jm_gc_0(TsUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryMediaManager__s_createPlayer_1__pS := method(p_resource,
    l_resource := 0; l_inputStream := 0
    AllBinaryMediaManager__clinit()
    l_resource = p_resource
    if(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0,
        if(if(jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) == 0, 1, 0) != 0,
            return Manager__s_createPlayer_1__hS(l_resource)
        ,
            l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
            if(jexc != 0, return 0)
            return jm_createPlayerFromInputStream_2__hOS__xInputStream_String(MIDPUtil__s_getInstance_0(), l_inputStream, jm_getName_0(jgetf_MIME_AUDIO_WAV(AudioContentTypeDataFactory__s_getInstance_0())))
        )
    ,
        return NoPlayer__sget_NO_PLAYER()
    )
    return 0
    0
)
AllBinaryMediaManager__s_playTone_3__pIII := method(p_frequency, p_time, p_volume,
    l_frequency := 0; l_time := 0; l_volume := 0
    AllBinaryMediaManager__clinit()
    l_frequency = p_frequency
    l_time = p_time
    l_volume = p_volume
    if(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0,
        Manager__s_playTone_3__hIII(l_frequency, l_time, l_volume)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d335177f3a73dfee", list(65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 78, 111, 77, 73, 80, 68, 50))
jlsc atPut("jls_3621519a98122eba", list(77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114))

