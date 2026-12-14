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
// jpackage org.allbinary.game.init
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
GameInitializationUtil__sinit := 0
GameInitializationUtil__sv_instance := 0
GameInitializationUtil__sget_instance := method(
    GameInitializationUtil__clinit()
    return GameInitializationUtil__sv_instance
    0
)
GameInitializationUtil__sset_instance := method(v,
    GameInitializationUtil__clinit()
    GameInitializationUtil__sv_instance = v
    return v
    0
)
GameInitializationUtil__clinit := method(
    if(GameInitializationUtil__sinit != 0, return 0)
    GameInitializationUtil__sinit = 1
    Object__clinit()
    GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
    return 0
    0
)
GameInitializationUtil__initFields := method(this,
    GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
GameInitializationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameInitializationUtil__initFields(this)
    0
)
GameInitializationUtil__new_0 := method(
    this := 0
    GameInitializationUtil__clinit()
    this = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
    GameInitializationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory := method(this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface,
    l_abeClientInformation := 0; l_canvas := 0; l_gameInitializationInterfaceFactoryInterface := 0; l_mainFeatureFactory := 0; l_gameInitializationInterface := 0; l_features := 0; l_resourceLoadingLevelFactory := 0
    l_abeClientInformation = p_abeClientInformation
    l_canvas = p_canvas
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory)) != 0,
        l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
        if(jexc != 0, return 0)
        l_features = Features__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory)) != 0,
            jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
            if(jexc != 0, return 0)
        ,
            if(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory)) != 0,
                l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
                if(jexc != 0, return 0)
                jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))
                if(jexc != 0, return 0)
                jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))
                if(jexc != 0, return 0)
            ,
                jthrow(Exception__new_1(jr_str(jr_lit("jls_e9b241ff52511f48"))))
                if(jexc != 0, return 0)
            )
        )
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory := method(this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface,
    l_abeClientInformation := 0; l_canvas := 0; l_gameInitializationInterfaceFactoryInterface := 0; l_gameInitializationInterface := 0; l_resourceLoadingLevelFactory := 0
    l_abeClientInformation = p_abeClientInformation
    l_canvas = p_canvas
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    if(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0,
        l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
        if(jexc != 0, return 0)
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))
        if(jexc != 0, return 0)
        jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))
        if(jexc != 0, return 0)
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
        if(jexc != 0, return 0)
        jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
GameInitializationUtil__s_getInstance_0 := method(
    GameInitializationUtil__clinit()
    return GameInitializationUtil__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e9b241ff52511f48", list(78, 111, 32, 76, 111, 97, 100, 105, 110, 103, 32, 70, 101, 97, 116, 117, 114, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101))

