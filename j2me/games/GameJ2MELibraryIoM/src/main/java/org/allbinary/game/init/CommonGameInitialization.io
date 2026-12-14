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
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
CommonGameInitialization__sinit := 0
CommonGameInitialization__clinit := method(
    if(CommonGameInitialization__sinit != 0, return 0)
    CommonGameInitialization__sinit = 1
    BaseGameInitialization__clinit()
    return 0
    0
)
CommonGameInitialization__initFields := method(this,
    CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CommonGameInitialization__init_2 := method(this, p_resourceInitializationArray, p_portion,
    l_resourceInitializationArray := 0; l_portion := 0
    l_resourceInitializationArray = p_resourceInitializationArray
    l_portion = p_portion
    BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion)
    if(jexc != 0, return 0)
    CommonGameInitialization__initFields(this)
    return 0
    0
)
CommonGameInitialization__new_2 := method(p_resourceInitializationArray, p_portion,
    this := 0
    CommonGameInitialization__clinit()
    this = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
    CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
    if(jexc != 0, return 0)
    return this
    0
)
CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int := method(this, p_abeClientInformation, p_commandListener, p_level,
    l_abeClientInformation := 0; l_commandListener := 0; l_level := 0; l_resourceLoadingLevelFactory := 0; l_progressCanvas := 0
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_level = p_level
    BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level)
    if(jexc != 0, return 0)
    l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if((jnot(jm_isGameInitialized_0(this)) != 0) and (if(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)), 1, 0) != 0), 1, 0) != 0,
        jm_setGameInitialized_1__hZ(this, 1)
        if(jexc != 0, return 0)
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
        if(jexc != 0, return 0)
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_c4e30f2ecff2c9bb")))
        if(jexc != 0, return 0)
        jm_init_0(PointFactory__s_getInstance_0())
        if(jexc != 0, return 0)
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_2cc359cb8de97ccc")))
        if(jexc != 0, return 0)
        AngleFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_95823572e0a6d668")))
        if(jexc != 0, return 0)
        jm_initGame_0(this)
        if(jexc != 0, return 0)
        jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)))
        if(jexc != 0, return 0)
    )
    BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level)
    if(jexc != 0, return 0)
    return 0
    0
)
CommonGameInitialization__m_initGame_0 := method(this,
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c4e30f2ecff2c9bb", list(73, 110, 116, 101, 103, 101, 114, 115))
jlsc atPut("jls_2cc359cb8de97ccc", list(80, 111, 105, 110, 116, 115))
jlsc atPut("jls_95823572e0a6d668", list(65, 110, 103, 108, 101, 115))

