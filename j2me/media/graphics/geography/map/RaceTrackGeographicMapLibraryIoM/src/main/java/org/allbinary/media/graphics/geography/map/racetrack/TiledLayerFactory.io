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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass TiledLayerFactory extends Object
TiledLayerFactory__sinit := 0
TiledLayerFactory__clinit := method(
    if(TiledLayerFactory__sinit != 0, return 0)
    TiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
TiledLayerFactory__initFields := method(this,
    return 0
    0
)
TiledLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TiledLayerFactory__initFields(this)
    0
)
TiledLayerFactory__new_0 := method(
    this := 0
    TiledLayerFactory__clinit()
    this = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    TiledLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData := method(this, p_raceTrackData,
    l_raceTrackData := 0; l_mapArray := 0
    l_raceTrackData = p_raceTrackData
    l_mapArray = jm_getMapArray_0(l_raceTrackData)
    if(jexc != 0, return 0)
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData))
    return 0
    0
)
TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData := method(this, p_raceTrackData,
    l_raceTrackData := 0; l_mapArray := 0
    l_raceTrackData = p_raceTrackData
    l_mapArray = jm_getMapArray_0(l_raceTrackData)
    if(jexc != 0, return 0)
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData))
    return 0
    0
)

