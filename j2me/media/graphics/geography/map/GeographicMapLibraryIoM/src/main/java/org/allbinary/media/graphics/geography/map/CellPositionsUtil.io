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
// jpackage org.allbinary.media.graphics.geography.map
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
CellPositionsUtil__sinit := 0
CellPositionsUtil__sv_instance := 0
CellPositionsUtil__sget_instance := method(
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
    0
)
CellPositionsUtil__sset_instance := method(v,
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    return v
    0
)
CellPositionsUtil__clinit := method(
    if(CellPositionsUtil__sinit != 0, return 0)
    CellPositionsUtil__sinit = 1
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    return 0
    0
)
CellPositionsUtil__initFields := method(this,
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8))
    if(jexc != 0, return 0)
    CellPositionsUtil__uset_surroundArray(this, jr_arrayOfL(list(jr_arrayOfL(list(0 - 1, 0 - 1)), jr_arrayOfL(list(0, 0 - 1)), jr_arrayOfL(list(1, 0 - 1)), jr_arrayOfL(list(0 - 1, 1)), jr_arrayOfL(list(0, 1)), jr_arrayOfL(list(1, 1)), jr_arrayOfL(list(1, 0)), jr_arrayOfL(list(0 - 1, 0)))))
    if(jexc != 0, return 0)
    return 0
    0
)
CellPositionsUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CellPositionsUtil__initFields(this)
    0
)
CellPositionsUtil__new_0 := method(
    this := 0
    CellPositionsUtil__clinit()
    this = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CellPositionsUtil__s_getInstance_0 := method(
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sget_instance()
    return 0
    0
)
CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList := method(this, p_geographicMapInterface, p_topRightGeographicMapCellPosition, p_columns, p_rows, p_reusableList,
    l_geographicMapInterface := 0; l_topRightGeographicMapCellPosition := 0; l_columns := 0; l_rows := 0; l_reusableList := 0; l_geographicMapCellPositionFactory := 0; l_lastColumn := 0; l_lastRow := 0; l_rowIndex := 0; jfirst_N69417 := 0; l_columnIndex := 0; jfirst_N69425 := 0; l_geographicMapCellPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
    l_columns = p_columns
    l_rows = p_rows
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if(jexc != 0, return 0)
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_lastColumn = ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns)
    if(jexc != 0, return 0)
    l_lastRow = ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows)
    if(jexc != 0, return 0)
    if(if(((if((if(l_columns > 1, 1, 0) != 0) and (if(l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), 1, 0) != 0), 1, 0)) != 0) or ((if((if(l_rows > 1, 1, 0) != 0) and (if(l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), 1, 0) != 0), 1, 0)) != 0), 1, 0) != 0, return l_reusableList)
    l_rowIndex = 0
    jfirst_N69417 = 1
    while(true,
        if((jfirst_N69417 != 0) not, l_rowIndex = ji(l_rowIndex + 1))
        jfirst_N69417 = 0
        if((if(l_rowIndex < l_rows, 1, 0) != 0) not, break)
        l_columnIndex = 0
        jfirst_N69425 = 1
        while(true,
            if((jfirst_N69425 != 0) not, l_columnIndex = ji(l_columnIndex + 1))
            jfirst_N69425 = 0
            if((if(l_columnIndex < l_columns, 1, 0) != 0) not, break)
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex), ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex))
            if(jexc != 0, break)
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_reusableList
    return 0
    0
)
CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList := method(this, p_geographicMapInterface, p_occupyList, p_reusableList,
    l_geographicMapInterface := 0; l_occupyList := 0; l_reusableList := 0; l_index := 0; jfirst_N69957 := 0; l_layerGeographicMapCellPosition := 0; l_surroundingGeographicMapCellPositionList := 0; l_index2 := 0; jfirst_N70113 := 0; l_geographicMapCellPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_occupyList = p_occupyList
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if(jexc != 0, return 0)
    l_index = ji(jm_size_0(l_occupyList) - 1)
    jfirst_N69957 = 1
    while(true,
        if((jfirst_N69957 != 0) not, l_index = ji(l_index - 1))
        jfirst_N69957 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
        if(jexc != 0, break)
        l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this))
        if(jexc != 0, break)
        l_index2 = ji(jm_size_0(l_surroundingGeographicMapCellPositionList) - 1)
        jfirst_N70113 = 1
        while(true,
            if((jfirst_N70113 != 0) not, l_index2 = ji(l_index2 - 1))
            jfirst_N70113 = 0
            if((if(l_index2 >= 0, 1, 0) != 0) not, break)
            l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
            if(jexc != 0, break)
            if(if((jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)) != 0) and (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition)) != 0), 1, 0) != 0,
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_reusableList
    return 0
    0
)
CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList := method(this, p_geographicMapInterface, p_layerGeographicMapCellPosition, p_reusableSurroundingList,
    l_geographicMapInterface := 0; l_layerGeographicMapCellPosition := 0; l_reusableSurroundingList := 0; l_geographicMapCellPositionFactory := 0; l_tiledLayer := 0; l_row := 0; l_column := 0; l_index := 0; jfirst_N70967 := 0; l_geographicMapCellPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
    l_reusableSurroundingList = p_reusableSurroundingList
    jm_clear_0(l_reusableSurroundingList)
    if(jexc != 0, return 0)
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_row = 0
    l_column = 0
    l_index = 0
    jfirst_N70967 = 1
    while(true,
        if((jfirst_N70967 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70967 = 0
        if((if(l_index < 8, 1, 0) != 0) not, break)
        l_column = ji(jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0))
        if(jexc != 0, break)
        l_row = ji(jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1))
        if(jexc != 0, break)
        if(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row) != 0,
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
            if(jexc != 0, break)
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_reusableSurroundingList
    return 0
    0
)

