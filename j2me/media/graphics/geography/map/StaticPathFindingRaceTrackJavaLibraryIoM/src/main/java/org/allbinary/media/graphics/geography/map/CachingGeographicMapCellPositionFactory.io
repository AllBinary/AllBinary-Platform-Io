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
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
CachingGeographicMapCellPositionFactory__sinit := 0
CachingGeographicMapCellPositionFactory__clinit := method(
    if(CachingGeographicMapCellPositionFactory__sinit != 0, return 0)
    CachingGeographicMapCellPositionFactory__sinit = 1
    BasicGeographicMapCellPositionFactory__clinit()
    return 0
    0
)
CachingGeographicMapCellPositionFactory__initFields := method(this,
    return 0
    0
)
CachingGeographicMapCellPositionFactory__init_1 := method(this, p_geographicMapInterface,
    l_geographicMapInterface := 0
    l_geographicMapInterface = p_geographicMapInterface
    BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface)
    if(jexc != 0, return 0)
    CachingGeographicMapCellPositionFactory__initFields(this)
    return 0
    0
)
CachingGeographicMapCellPositionFactory__new_1 := method(p_geographicMapInterface,
    this := 0
    CachingGeographicMapCellPositionFactory__clinit()
    this = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
    CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if(jexc != 0, return 0)
    return this
    0
)
CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII := method(this, p_i_column, p_i_row, p_width, p_height,
    l_i_column := 0; l_i_row := 0; l_width := 0; l_height := 0; l_hashtable := 0; l_cellPositionKey := 0; l_cellPositionCanBeNull := 0
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_width = p_width
    l_height = p_height
    l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0()
    if(jexc != 0, return 0)
    l_cellPositionKey = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row)
    if(jexc != 0, return 0)
    l_cellPositionCanBeNull = jm_get_1__hS(l_hashtable, l_cellPositionKey)
    if(jexc != 0, return 0)
    if(if(l_cellPositionCanBeNull == 0, 1, 0) != 0,
        l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height)
        if(jexc != 0, return 0)
        jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
        if(jexc != 0, return 0)
        jm_put_2__hSO(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
        if(jexc != 0, return 0)
    )
    return l_cellPositionCanBeNull
    return 0
    0
)

