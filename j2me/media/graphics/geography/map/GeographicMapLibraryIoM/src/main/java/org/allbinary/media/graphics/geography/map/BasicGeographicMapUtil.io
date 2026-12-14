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
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
BasicGeographicMapUtil__sinit := 0
BasicGeographicMapUtil__sv_instance := 0
BasicGeographicMapUtil__sget_instance := method(
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sv_instance
    0
)
BasicGeographicMapUtil__sset_instance := method(v,
    BasicGeographicMapUtil__clinit()
    BasicGeographicMapUtil__sv_instance = v
    return v
    0
)
BasicGeographicMapUtil__clinit := method(
    if(BasicGeographicMapUtil__sinit != 0, return 0)
    BasicGeographicMapUtil__sinit = 1
    Object__clinit()
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
    return 0
    0
)
BasicGeographicMapUtil__initFields := method(this,
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMapUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BasicGeographicMapUtil__initFields(this)
    0
)
BasicGeographicMapUtil__new_0 := method(
    this := 0
    BasicGeographicMapUtil__clinit()
    this = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    BasicGeographicMapUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicGeographicMapUtil__s_getInstance_0 := method(
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sget_instance()
    return 0
    0
)
BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition := method(this, p_direction, p_oldGeographicMapCellPosition,
    l_direction := 0; l_oldGeographicMapCellPosition := 0; l_LOCATION_CHANGE := 0; jcont_N69721 := 0; jswitch_N69721 := 0
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    l_LOCATION_CHANGE = 1
    jcont_N69721 = 0
    while(true,
        jswitch_N69721 = l_direction
        if(jswitch_N69721 == 0,
            return jm_getRow_0(l_oldGeographicMapCellPosition)
        ,
            if(jswitch_N69721 == 1,
                return jm_getRow_0(l_oldGeographicMapCellPosition)
            ,
                if(jswitch_N69721 == 2,
                    return ji(jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE)
                ,
                    if(jswitch_N69721 == 3,
                        return ji(jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE)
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
BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition := method(this, p_direction, p_oldGeographicMapCellPosition,
    l_direction := 0; l_oldGeographicMapCellPosition := 0; l_LOCATION_CHANGE := 0; jcont_N70056 := 0; jswitch_N70056 := 0
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    l_LOCATION_CHANGE = 1
    jcont_N70056 = 0
    while(true,
        jswitch_N70056 = l_direction
        if(jswitch_N70056 == 0,
            return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE)
        ,
            if(jswitch_N70056 == 1,
                return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE)
            ,
                if(jswitch_N70056 == 2,
                    return jm_getColumn_0(l_oldGeographicMapCellPosition)
                ,
                    if(jswitch_N70056 == 3,
                        return jm_getColumn_0(l_oldGeographicMapCellPosition)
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
BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition := method(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition,
    l_fromGeographicMapCellPosition := 0; l_toGeographicMapCellPosition := 0; l_fromColumn := 0; l_fromRow := 0; l_goColumn := 0; l_goRow := 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
    l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if(jexc != 0, return 0)
    l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
    if(jexc != 0, return 0)
    l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
    if(jexc != 0, return 0)
    l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
    if(jexc != 0, return 0)
    if(if((if(l_fromColumn == l_goColumn, 1, 0) != 0) and (if(l_fromRow == l_goRow, 1, 0) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA := method(this, p_geographicMapInterfaceArray,
    l_geographicMapInterfaceArray := 0; l_tiledLayerArray := 0
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_tiledLayerArray = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
    if(jexc != 0, return 0)
    return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0)
    return 0
    0
)
BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int := method(this, p_geographicMapInterfaceArray, p_tiledLayerArray, p_startIndex,
    l_geographicMapInterfaceArray := 0; l_tiledLayerArray := 0; l_startIndex := 0; l_geographicMapInterface := 0; l_size := 0; l_count := 0; l_index := 0; jfirst_N70989 := 0
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_tiledLayerArray = p_tiledLayerArray
    l_startIndex = p_startIndex
    l_geographicMapInterface = 0
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_count = 0
    l_index = ji(l_size + l_startIndex)
    jfirst_N70989 = 1
    while(true,
        jfirst_N70989 = 0
        if((if((l_index = ji(l_index - 1)) >= l_startIndex, 1, 0) != 0) not, break)
        l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
        if(jexc != 0, break)
        jr_aset(l_tiledLayerArray, ji((l_count = ji(l_count + 1)) - 1), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_tiledLayerArray
    return 0
    0
)
BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int := method(this, p_geographicMapInterfaceArray, p_dx, p_dy,
    l_geographicMapInterfaceArray := 0; l_dx := 0; l_dy := 0; l_geographicMapInterface := 0; l_size := 0; l_index := 0; jfirst_N71357 := 0
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_dx = p_dx
    l_dy = p_dy
    l_geographicMapInterface = 0
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_index = l_size
    jfirst_N71357 = 1
    while(true,
        jfirst_N71357 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
        if(jexc != 0, break)
        jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int := method(this, p_geographicMapInterfaceArray, p_x, p_y,
    l_geographicMapInterfaceArray := 0; l_x := 0; l_y := 0; l_geographicMapInterface := 0; l_size := 0; l_index := 0; jfirst_N71678 := 0
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
    l_geographicMapInterface = 0
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_index = l_size
    jfirst_N71678 = 1
    while(true,
        jfirst_N71678 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
        if(jexc != 0, break)
        jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c08d11e4adc70592", list(79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115))

