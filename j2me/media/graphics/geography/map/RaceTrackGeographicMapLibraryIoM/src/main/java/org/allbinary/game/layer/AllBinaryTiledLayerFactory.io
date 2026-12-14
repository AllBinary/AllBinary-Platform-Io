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
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
AllBinaryTiledLayerFactory__sinit := 0
AllBinaryTiledLayerFactory__clinit := method(
    if(AllBinaryTiledLayerFactory__sinit != 0, return 0)
    AllBinaryTiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
AllBinaryTiledLayerFactory__initFields := method(this,
    return 0
    0
)
AllBinaryTiledLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AllBinaryTiledLayerFactory__initFields(this)
    0
)
AllBinaryTiledLayerFactory__new_0 := method(
    this := 0
    AllBinaryTiledLayerFactory__clinit()
    this = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    AllBinaryTiledLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData := method(this, p_raceTrackInfo, p_raceTrackData,
    l_raceTrackInfo := 0; l_raceTrackData := 0; l_allbinaryTiledLayer := 0; l_tiledLayer := 0
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
    l_allbinaryTiledLayer = 0
    l_tiledLayer = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
    if(jexc != 0, return 0)
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    if(jexc != 0, return 0)
    return l_allbinaryTiledLayer
    return 0
    0
)
AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData := method(this, p_raceTrackData,
    l_raceTrackData := 0; l_smallIntegerSingletonFactory := 0; l_tiledLayer := 0; l_allbinaryTiledLayer := 0
    l_raceTrackData = p_raceTrackData
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_tiledLayer = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
    if(jexc != 0, return 0)
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100) + 1)), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    if(jexc != 0, return 0)
    return l_allbinaryTiledLayer
    return 0
    0
)

