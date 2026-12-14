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
// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
FullScreenUtil__sinit := 0
FullScreenUtil__sv_instance := 0
FullScreenUtil__sget_instance := method(
    FullScreenUtil__clinit()
    return FullScreenUtil__sv_instance
    0
)
FullScreenUtil__sset_instance := method(v,
    FullScreenUtil__clinit()
    FullScreenUtil__sv_instance = v
    return v
    0
)
FullScreenUtil__clinit := method(
    if(FullScreenUtil__sinit != 0, return 0)
    FullScreenUtil__sinit = 1
    Object__clinit()
    FullScreenUtil__sv_instance = FullScreenUtil__new_0()
    return 0
    0
)
FullScreenUtil__initFields := method(this,
    return 0
    0
)
FullScreenUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FullScreenUtil__initFields(this)
    0
)
FullScreenUtil__new_0 := method(
    this := 0
    FullScreenUtil__clinit()
    this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
    FullScreenUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FullScreenUtil__s_getInstance_0 := method(
    FullScreenUtil__clinit()
    return FullScreenUtil__sget_instance()
    return 0
    0
)
FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener := method(this, p_fullScreenInterface, p_commandListener,
    l_fullScreenInterface := 0; l_commandListener := 0
    l_fullScreenInterface = p_fullScreenInterface
    l_commandListener = p_commandListener
    jm_waitOnNotify_1__hI(l_fullScreenInterface, 0)
    if(jexc != 0, return 0)
    if(if(l_commandListener != 0, 1, 0) != 0,
        jm_init_1__hO__xCanvas(this, l_fullScreenInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
FullScreenUtil__m_init_1__pO__xCanvas := method(this, p_fullScreenInterface,
    l_fullScreenInterface := 0; l_mainFeatureFactory := 0; l_features := 0
    l_fullScreenInterface = p_fullScreenInterface
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != 0,
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1)
        if(jexc != 0, return 0)
    ,
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
FullScreenUtil__m_isScreenChange_1__pZ := method(this, p_isFullScreen,
    l_isFullScreen := 0; l_mainFeatureFactory := 0; l_features := 0
    l_isFullScreen = p_isFullScreen
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen, 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas := method(this, p_fullScreenInterface,
    l_fullScreenInterface := 0
    l_fullScreenInterface = p_fullScreenInterface
    return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface))
    return 0
    0
)

