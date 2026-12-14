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
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
BasicGeographicMapCellPositionFactory__sinit := 0
BasicGeographicMapCellPositionFactory__clinit := method(
    if(BasicGeographicMapCellPositionFactory__sinit != 0, return 0)
    BasicGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicGeographicMapCellPositionFactory__initFields := method(this,
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMapCellPositionFactory__init_1 := method(this, p_geographicMapInterface,
    l_geographicMapInterface := 0
    l_geographicMapInterface = p_geographicMapInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicGeographicMapCellPositionFactory__initFields(this)
    BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
    if(jexc != 0, return 0)
    BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
    if(jexc != 0, return 0)
    BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
    if(jexc != 0, return 0)
    BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
    if(jexc != 0, return 0)
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)))
    if(jexc != 0, return 0)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMapCellPositionFactory__new_1 := method(p_geographicMapInterface,
    this := 0
    BasicGeographicMapCellPositionFactory__clinit()
    this = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if(jexc != 0, return 0)
    return this
    0
)
BasicGeographicMapCellPositionFactory__m_init_0 := method(this,
    l_tiledLayer := 0; l_columns := 0; l_rows := 0; l_width := 0; l_height := 0; l_column := 0; jfirst_N70566 := 0; l_row := 0; jfirst_N70574 := 0
    l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
    l_columns = jm_getColumns_0(this)
    if(jexc != 0, return 0)
    l_rows = jm_getRows_0(this)
    if(jexc != 0, return 0)
    l_width = jm_getCellWidth_0(l_tiledLayer)
    if(jexc != 0, return 0)
    l_height = jm_getCellHeight_0(l_tiledLayer)
    if(jexc != 0, return 0)
    l_column = 0
    jfirst_N70566 = 1
    while(true,
        if((jfirst_N70566 != 0) not, l_column = ji(l_column + 1))
        jfirst_N70566 = 0
        if((if(l_column < l_columns, 1, 0) != 0) not, break)
        l_row = 0
        jfirst_N70574 = 1
        while(true,
            if((jfirst_N70574 != 0) not, l_row = ji(l_row + 1))
            jfirst_N70574 = 0
            if((if(l_row < l_rows, 1, 0) != 0) not, break)
            jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface := method(this, p_geographicMapCelPositionFactoryInitVisitorInterface,
    l_geographicMapCelPositionFactoryInitVisitorInterface := 0; l_tiledLayer := 0; l_columns := 0; l_rows := 0; l_cellPosition := 0; l_column := 0; jfirst_N70970 := 0; l_row := 0; jfirst_N70978 := 0; l_e := 0; l_commonSeps := 0
    l_geographicMapCelPositionFactoryInitVisitorInterface = p_geographicMapCelPositionFactoryInitVisitorInterface
    l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
    l_columns = jm_getColumns_0(this)
    if(jexc != 0, return 0)
    l_rows = jm_getRows_0(this)
    if(jexc != 0, return 0)
    while(true,
        l_cellPosition = 0
        l_column = 0
        jfirst_N70970 = 1
        while(true,
            if((jfirst_N70970 != 0) not, l_column = ji(l_column + 1))
            jfirst_N70970 = 0
            if((if(l_column < l_columns, 1, 0) != 0) not, break)
            l_row = 0
            jfirst_N70978 = 1
            while(true,
                if((jfirst_N70978 != 0) not, l_row = ji(l_row + 1))
                jfirst_N70978 = 0
                if((if(l_row < l_rows, 1, 0) != 0) not, break)
                l_cellPosition = jm_getAt_2__hII(this, l_column, l_row)
                if(jexc != 0, break)
                jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonSeps = CommonSeps__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        if(jexc != 0, return 0)
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGeographicMapCellPositionFactory__m_getAt_2__pII := method(this, p_i_column, p_i_row,
    l_i_column := 0; l_i_row := 0
    l_i_column = p_i_column
    l_i_row = p_i_row
    return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
    return 0
    0
)
BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition := method(this, p_anotherMapGeographicMapCellPosition,
    l_anotherMapGeographicMapCellPosition := 0
    l_anotherMapGeographicMapCellPosition = p_anotherMapGeographicMapCellPosition
    return jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition))
    return 0
    0
)
BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII := method(this, p_i_column, p_i_row, p_width, p_height,
    l_i_column := 0; l_i_row := 0; l_width := 0; l_height := 0; l_cellPositionCanBeNull := 0
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_width = p_width
    l_height = p_height
    l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
    if(jexc != 0, return 0)
    if(if(l_cellPositionCanBeNull == 0, 1, 0) != 0,
        l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height)
        if(jexc != 0, return 0)
        jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
        if(jexc != 0, return 0)
    )
    return l_cellPositionCanBeNull
    return 0
    0
)
BasicGeographicMapCellPositionFactory__m_getColumns_0 := method(this,
    return BasicGeographicMapCellPositionFactory__uget_columns(this)
    return 0
    0
)
BasicGeographicMapCellPositionFactory__m_getRows_0 := method(this,
    return BasicGeographicMapCellPositionFactory__uget_rows(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e246c779473efd5b", list(118, 105, 115, 105, 116))

