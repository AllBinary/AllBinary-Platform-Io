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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
AllBinaryGameLayerManager__sinit := 0
AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := 0
AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER := method(
    AllBinaryGameLayerManager__clinit()
    return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
    0
)
AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER := method(v,
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
    return v
    0
)
AllBinaryGameLayerManager__sv_ID := 0
AllBinaryGameLayerManager__sget_ID := method(
    AllBinaryGameLayerManager__clinit()
    return AllBinaryGameLayerManager__sv_ID
    0
)
AllBinaryGameLayerManager__sset_ID := method(v,
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_ID = v
    return v
    0
)
AllBinaryGameLayerManager__clinit := method(
    if(AllBinaryGameLayerManager__sinit != 0, return 0)
    AllBinaryGameLayerManager__sinit = 1
    AllBinaryLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22)
    return 0
    0
)
AllBinaryGameLayerManager__initFields := method(this,
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE())
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryGameLayerManager__s_getNullInstance_0 := method(
    AllBinaryGameLayerManager__clinit()
    if(if(AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()))
        if(jexc != 0, return 0)
    )
    return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
    return 0
    0
)
AllBinaryGameLayerManager__init_3 := method(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo,
    l_backgroundBasicColor := 0; l_foregroundBasicColor := 0; l_gameInfo := 0; l_itemColorFactory := 0
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    l_gameInfo = p_gameInfo
    AllBinaryLayerManager__init_0(this)
    if(jexc != 0, return 0)
    AllBinaryGameLayerManager__initFields(this)
    AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    l_itemColorFactory = ItemColorFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
    if(jexc != 0, return 0)
    jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
    if(jexc != 0, return 0)
    AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
    return 0
    0
)
AllBinaryGameLayerManager__new_3 := method(p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo,
    this := 0
    AllBinaryGameLayerManager__clinit()
    this = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
    AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryGameLayerManager__m_getLayerManager_0 := method(this,
    return this
    return 0
    0
)
AllBinaryGameLayerManager__m_init_0 := method(this,
    return 0
    0
)
AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 := method(this,
    return AllBinaryGameLayerManager__uget_backgroundBasicColor(this)
    return 0
    0
)
AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor := method(this, p_backgroundBasicColor,
    l_backgroundBasicColor := 0
    l_backgroundBasicColor = p_backgroundBasicColor
    AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryGameLayerManager__m_getForegroundBasicColor_0 := method(this,
    return AllBinaryGameLayerManager__uget_foregroundBasicColor(this)
    return 0
    0
)
AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor := method(this, p_foregroundBasicColor,
    l_foregroundBasicColor := 0
    l_foregroundBasicColor = p_foregroundBasicColor
    AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryGameLayerManager__m_getGameInfo_0 := method(this,
    return AllBinaryGameLayerManager__uget_gameInfo(this)
    return 0
    0
)
AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo := method(this, p_gameInfo,
    l_gameInfo := 0
    l_gameInfo = p_gameInfo
    AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
    return 0
    0
)
AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_layerProcessorInterfaceArray := 0; l_size := 0; l_index := 0; jfirst_N71323 := 0
    l_list = p_list
    l_layerProcessorInterfaceArray = jr_newArray(jm_size_0(l_list))
    if(jexc != 0, return 0)
    l_size = jr_alen(l_layerProcessorInterfaceArray)
    l_index = 0
    jfirst_N71323 = 1
    while(true,
        if((jfirst_N71323 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71323 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_setLayerProcessorArray_1__hA(this, l_layerProcessorInterfaceArray)
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface := method(this, p_playerGameInputCompositeInterface,
    l_playerGameInputCompositeInterface := 0
    l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
    return 0
    0
)
AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 := method(this,
    return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this)
    return 0
    0
)

