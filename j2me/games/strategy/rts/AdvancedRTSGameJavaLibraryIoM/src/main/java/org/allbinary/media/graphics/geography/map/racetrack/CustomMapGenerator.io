//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
CustomMapGenerator__sinit := 0
CustomMapGenerator__clinit := method(
    if(CustomMapGenerator__sinit != 0, return 0)
    CustomMapGenerator__sinit = 1
    CustomMapGeneratorBase__clinit()
    return 0
    0
)
CustomMapGenerator__initFields := method(this,
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CustomMapGenerator__init_1 := method(this, p_raceTrackGeographicMap,
    l_raceTrackGeographicMap := 0; l_mapArray := 0; l_size2 := 0
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
    CustomMapGeneratorBase__init_0(this)
    if(jexc != 0, return 0)
    CustomMapGenerator__initFields(this)
    CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap)
    CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
    if(jexc != 0, return 0)
    l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    if(jexc != 0, return 0)
    l_size2 = jr_alen(jr_aget(l_mapArray, 0))
    if(jexc != 0, return 0)
    CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2))
    if(jexc != 0, return 0)
    if(if((if(jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this)), 1, 0) != 0) or (if(jr_alen(jr_aget(l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0)), 1, 0) != 0), 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_84293361f4c859b2"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
CustomMapGenerator__new_1 := method(p_raceTrackGeographicMap,
    this := 0
    CustomMapGenerator__clinit()
    this = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap)
    if(jexc != 0, return 0)
    return this
    0
)
CustomMapGenerator__m_copyMapIntoCustomMap_0 := method(this,
    l_mapArray := 0; l_startIndex2 := 0; l_index := 0; jfirst_N77453 := 0; l_index2 := 0; jfirst_N77461 := 0
    l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
    if(jexc != 0, return 0)
    l_startIndex2 = ji(jr_alen(jr_aget(l_mapArray, 0)) - 1)
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(l_mapArray) - 1)
    jfirst_N77453 = 1
    while(true,
        if((jfirst_N77453 != 0) not, l_index = ji(l_index - 1))
        jfirst_N77453 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_index2 = l_startIndex2
        jfirst_N77461 = 1
        while(true,
            if((jfirst_N77461 != 0) not, l_index2 = ji(l_index2 - 1))
            jfirst_N77461 = 0
            if((if(l_index2 >= 0, 1, 0) != 0) not, break)
            jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CustomMapGenerator__m_getCustomType_3__pIII := method(this, p_column, p_row, p_currentType,
    l_column := 0; l_row := 0; l_currentType := 0; l_emptyType := 0; l_geographicMapCellPositionFactory := 0; l_cellPosition := 0; l_layer := 0; l_rtsLayer := 0
    l_column = p_column
    l_row = p_row
    l_currentType = p_currentType
    l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this))
    if(jexc != 0, return 0)
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))
    if(jexc != 0, return 0)
    l_cellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
    if(jexc != 0, return 0)
    if(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition) != 0,
        l_layer = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)
        if(jexc != 0, return 0)
        if(if(l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), 1, 0) != 0, return l_emptyType)
        l_rtsLayer = l_layer
        if(jnot(if(jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0(), 1, 0)) != 0, return l_emptyType)
    )
    return l_currentType
    return 0
    0
)
CustomMapGenerator__m_getCustomMapArray_0 := method(this,
    return CustomMapGenerator__uget_customMapArray(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_84293361f4c859b2", list(65, 114, 114, 97, 121, 32, 73, 110, 99, 111, 114, 114, 101, 99, 116))

