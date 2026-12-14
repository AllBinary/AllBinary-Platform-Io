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
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
BasicGeographicMap__sinit := 0
BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := 0
BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := method(
    BasicGeographicMap__clinit()
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
    0
)
BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := method(v,
    BasicGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    return v
    0
)
BasicGeographicMap__clinit := method(
    if(BasicGeographicMap__sinit != 0, return 0)
    BasicGeographicMap__sinit = 1
    SimpleGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
    return 0
    0
)
BasicGeographicMap__initFields := method(this,
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMap__init_9 := method(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory,
    l_id := 0; l_name := 0; l_cellTypeIdToGeographicMapCellType := 0; l_tiledLayer := 0; l_foregroundBasicColor := 0; l_backgroundBasicColor := 0; l_geographicMapCellPositionFactoryInterface := 0; l_geographicMapCellPositionBaseFactory := 0; l_geographicMapCellTypeFactory := 0
    l_id = p_id
    l_name = p_name
    l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
    l_tiledLayer = p_tiledLayer
    l_foregroundBasicColor = p_foregroundBasicColor
    l_backgroundBasicColor = p_backgroundBasicColor
    l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
    SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
    if(jexc != 0, return 0)
    BasicGeographicMap__initFields(this)
    BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface)
    BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this))
    if(jexc != 0, return 0)
    BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory)
    return 0
    0
)
BasicGeographicMap__new_9 := method(p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory,
    this := 0
    BasicGeographicMap__clinit()
    this = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if(jexc != 0, return 0)
    return this
    0
)
BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition := method(this, p_direction, p_oldGeographicMapCellPosition,
    l_direction := 0; l_oldGeographicMapCellPosition := 0; jcont_N69613 := 0; jswitch_N69613 := 0
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    jcont_N69613 = 0
    while(true,
        jswitch_N69613 = l_direction
        if(jswitch_N69613 == 0,
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition))
        ,
            if(jswitch_N69613 == 1,
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition))
            ,
                if(jswitch_N69613 == 2,
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1))
                ,
                    if(jswitch_N69613 == 3,
                        return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1))
                    ,
                        jthrow(Exception__new_1(jr_str(jr_lit("jls_c08d11e4adc70592"))))
                        if(jexc != 0, break)
                    )
                )
            )
        )
        break
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition := method(this, p_direction, p_oldGeographicMapCellPosition,
    l_direction := 0; l_oldGeographicMapCellPosition := 0; jcont_N70084 := 0; jswitch_N70084 := 0
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    jcont_N70084 = 0
    while(true,
        jswitch_N70084 = l_direction
        if(jswitch_N70084 == 0,
            if(if(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) >= 0, 1, 0) != 0,
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition))
            ,
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            )
        ,
            if(jswitch_N70084 == 1,
                if(if(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this)), 1, 0) != 0,
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition))
                ,
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                )
            ,
                if(jswitch_N70084 == 2,
                    if(if(ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1) >= 0, 1, 0) != 0,
                        return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1))
                    ,
                        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                    )
                ,
                    if(jswitch_N70084 == 3,
                        if(if(ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this)), 1, 0) != 0,
                            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1))
                        ,
                            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                        )
                    ,
                        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                    )
                )
            )
        )
        break
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition := method(this, p_oldGeographicMapCellPosition, p_newGeographicMapCellPosition,
    l_oldGeographicMapCellPosition := 0; l_newGeographicMapCellPosition := 0; l_index := 0; jfirst_N70866 := 0
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    l_newGeographicMapCellPosition = p_newGeographicMapCellPosition
    l_index = 0
    jfirst_N70866 = 1
    while(true,
        if((jfirst_N70866 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70866 = 0
        if((if(l_index < 4, 1, 0) != 0) not, break)
        if(if(l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition), 1, 0) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
BasicGeographicMap__m_getCellPositionAtXY_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0; l_allBinaryTiledLayer := 0; l_i_column := 0; l_i_row := 0
    l_x = p_x
    l_y = p_y
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
    if(jexc != 0, return 0)
    l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if(jexc != 0, return 0)
    l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if(jexc != 0, return 0)
    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row)
    return 0
    0
)
BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0; l_allBinaryTiledLayer := 0; l_i_column := 0; l_i_row := 0; l_e := 0
    l_x = p_x
    l_y = p_y
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
    if(jexc != 0, return 0)
    l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if(jexc != 0, return 0)
    l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if(jexc != 0, return 0)
    if(if((if(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column, 1, 0) != 0) and (if(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row, 1, 0) != 0), 1, 0) != 0,
        while(true,
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        )
        if(jexc != 0, return 0)
    ,
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    )
    return 0
    0
)
BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition := method(this, p_geographicMapCellPosition,
    l_geographicMapCellPosition := 0; l_allBinaryTiledLayer := 0; l_i_column := 0; l_i_row := 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
    if(jexc != 0, return 0)
    l_i_column = jm_getColumn_0(l_geographicMapCellPosition)
    if(jexc != 0, return 0)
    l_i_row = jm_getRow_0(l_geographicMapCellPosition)
    if(jexc != 0, return 0)
    if(if((if(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column, 1, 0) != 0) and (if(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row, 1, 0) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList := method(this, p_x, p_y, p_x2, p_y2, p_geographicMapCellPositionList,
    l_x := 0; l_y := 0; l_x2 := 0; l_y2 := 0; l_geographicMapCellPositionList := 0; l_allBinaryTiledLayer := 0; l_i_columnMin := 0; l_i_rowMin := 0; l_i_columnMax := 0; l_i_rowMax := 0; l_columnIndex := 0; jfirst_N72639 := 0; l_rowIndex := 0; jfirst_N72647 := 0
    l_x = p_x
    l_y = p_y
    l_x2 = p_x2
    l_y2 = p_y2
    l_geographicMapCellPositionList = p_geographicMapCellPositionList
    jm_clear_0(l_geographicMapCellPositionList)
    if(jexc != 0, return 0)
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
    if(jexc != 0, return 0)
    l_i_columnMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if(jexc != 0, return 0)
    l_i_rowMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if(jexc != 0, return 0)
    l_i_columnMax = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1)
    if(jexc != 0, return 0)
    l_i_rowMax = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1)
    if(jexc != 0, return 0)
    l_columnIndex = l_i_columnMin
    jfirst_N72639 = 1
    while(true,
        if((jfirst_N72639 != 0) not, l_columnIndex = ji(l_columnIndex + 1))
        jfirst_N72639 = 0
        if((if(l_columnIndex < l_i_columnMax, 1, 0) != 0) not, break)
        l_rowIndex = l_i_rowMin
        jfirst_N72647 = 1
        while(true,
            if((jfirst_N72647 != 0) not, l_rowIndex = ji(l_rowIndex + 1))
            jfirst_N72647 = 0
            if((if(l_rowIndex < l_i_rowMax, 1, 0) != 0) not, break)
            if(if((if(jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex, 1, 0) != 0) and (if(jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex, 1, 0) != 0), 1, 0) != 0,
                jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex))
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_geographicMapCellPositionList
    return 0
    0
)
BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA := method(this, p_layer, p_currentCellPositionArray, p_cellPositionArray,
    l_layer := 0; l_currentCellPositionArray := 0; l_cellPositionArray := 0; l_hasChanged := 0; l_size := 0; l_size2 := 0; l_xPortion := 0; l_yPortion := 0; l_index := 0; jfirst_N73361 := 0; l_index2 := 0; jfirst_N73369 := 0; l_x := 0; l_y := 0
    l_layer = p_layer
    l_currentCellPositionArray = p_currentCellPositionArray
    l_cellPositionArray = p_cellPositionArray
    l_hasChanged = 0
    l_size = jr_alen(l_cellPositionArray)
    l_size2 = jr_alen(jr_aget(l_cellPositionArray, 0))
    if(jexc != 0, return 0)
    l_xPortion = jidiv(jm_getXP_0(l_layer), ji(l_size - 1))
    if(jexc != 0, return 0)
    l_yPortion = jidiv(jm_getYP_0(l_layer), ji(l_size - 1))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N73361 = 1
    while(true,
        if((jfirst_N73361 != 0) not, l_index = ji(l_index + 1))
        jfirst_N73361 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_index2 = 0
        jfirst_N73369 = 1
        while(true,
            if((jfirst_N73369 != 0) not, l_index2 = ji(l_index2 + 1))
            jfirst_N73369 = 0
            if((if(l_index2 < l_size2, 1, 0) != 0) not, break)
            l_x = ji(jr_imul(l_xPortion, l_index))
            l_y = ji(jr_imul(l_yPortion, l_index))
            jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y))
            if(jexc != 0, break)
            if(if(jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2), 1, 0) != 0, l_hasChanged = 1)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_hasChanged
    return 0
    0
)
BasicGeographicMap__m_getCellTypeAtXY_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0; l_cellPosition := 0
    l_x = p_x
    l_y = p_y
    l_cellPosition = jm_getCellPositionAtXY_2__hII(this, l_x, l_y)
    if(jexc != 0, return 0)
    return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
    return 0
    0
)
BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 := method(this,
    return BasicGeographicMap__uget_geographicMapCellPositionFactory(this)
    return 0
    0
)
BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 := method(this,
    return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this)
    return 0
    0
)
BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 := method(this,
    return BasicGeographicMap__uget_geographicMapCellTypeFactory(this)
    return 0
    0
)
BasicGeographicMap__m_getId_0 := method(this,
    return SimpleGeographicMap__m_getId_0(this)
    return 0
    0
)
BasicGeographicMap__m_getName_0 := method(this,
    return SimpleGeographicMap__m_getName_0(this)
    return 0
    0
)
BasicGeographicMap__m_reset_0 := method(this,
    SimpleGeographicMap__m_reset_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMap__m_getAllBinaryTiledLayer_0 := method(this,
    return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this)
    return 0
    0
)
BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI := method(this, p_cellTypeId,
    l_cellTypeId := 0
    l_cellTypeId = p_cellTypeId
    return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId)
    return 0
    0
)
BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition := method(this, p_cellPosition,
    l_cellPosition := 0
    l_cellPosition = p_cellPosition
    return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
    return 0
    0
)
BasicGeographicMap__m_getForegroundBasicColor_0 := method(this,
    return SimpleGeographicMap__m_getForegroundBasicColor_0(this)
    return 0
    0
)
BasicGeographicMap__m_getBackgroundBasicColor_0 := method(this,
    return SimpleGeographicMap__m_getBackgroundBasicColor_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c08d11e4adc70592", list(79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115))

