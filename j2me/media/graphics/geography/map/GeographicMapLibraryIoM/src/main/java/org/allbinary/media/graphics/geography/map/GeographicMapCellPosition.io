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
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
GeographicMapCellPosition__sinit := 0
GeographicMapCellPosition__clinit := method(
    if(GeographicMapCellPosition__sinit != 0, return 0)
    GeographicMapCellPosition__sinit = 1
    CellPosition__clinit()
    return 0
    0
)
GeographicMapCellPosition__initFields := method(this,
    return 0
    0
)
GeographicMapCellPosition__init_6 := method(this, p_column, p_row, p_columns, p_rows, p_width, p_height,
    l_column := 0; l_row := 0; l_columns := 0; l_rows := 0; l_width := 0; l_height := 0; l_x := 0; l_y := 0; l_pointFactory := 0
    l_column = p_column
    l_row = p_row
    l_columns = p_columns
    l_rows = p_rows
    l_width = p_width
    l_height = p_height
    CellPosition__init_4(this, l_column, l_row, l_columns, l_rows)
    if(jexc != 0, return 0)
    GeographicMapCellPosition__initFields(this)
    l_x = ji(jr_imul(jm_getColumn_0(this), l_width))
    if(jexc != 0, return 0)
    l_y = ji(jr_imul(jm_getRow_0(this), l_height))
    if(jexc != 0, return 0)
    l_pointFactory = PointFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y))
    if(jexc != 0, return 0)
    GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ji(l_x + (jishr(l_width, 1))), ji(l_y + (jishr(l_height, 1)))))
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellPosition__new_6 := method(p_column, p_row, p_columns, p_rows, p_width, p_height,
    this := 0
    GeographicMapCellPosition__clinit()
    this = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
    GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height)
    if(jexc != 0, return 0)
    return this
    0
)
GeographicMapCellPosition__m_getPoint_0 := method(this,
    return GeographicMapCellPosition__uget_point(this)
    return 0
    0
)
GeographicMapCellPosition__m_getMidPoint_0 := method(this,
    return GeographicMapCellPosition__uget_midPoint(this)
    return 0
    0
)
GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint := method(this, p_midPoint,
    l_midPoint := 0
    l_midPoint = p_midPoint
    GeographicMapCellPosition__uset_midPoint(this, l_midPoint)
    return 0
    0
)

