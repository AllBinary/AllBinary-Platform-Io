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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
GeologicalGeographicMapCellPosition__sinit := 0
GeologicalGeographicMapCellPosition__clinit := method(
    if(GeologicalGeographicMapCellPosition__sinit != 0, return 0)
    GeologicalGeographicMapCellPosition__sinit = 1
    GeographicMapCellPosition__clinit()
    return 0
    0
)
GeologicalGeographicMapCellPosition__initFields := method(this,
    return 0
    0
)
GeologicalGeographicMapCellPosition__init_7 := method(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource,
    l_column := 0; l_row := 0; l_columns := 0; l_rows := 0; l_width := 0; l_height := 0; l_geologicalResource := 0
    l_column = p_column
    l_row = p_row
    l_columns = p_columns
    l_rows = p_rows
    l_width = p_width
    l_height = p_height
    l_geologicalResource = p_geologicalResource
    GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height)
    if(jexc != 0, return 0)
    GeologicalGeographicMapCellPosition__initFields(this)
    GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource)
    return 0
    0
)
GeologicalGeographicMapCellPosition__new_7 := method(p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource,
    this := 0
    GeologicalGeographicMapCellPosition__clinit()
    this = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)
    GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
    if(jexc != 0, return 0)
    return this
    0
)
GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 := method(this,
    return GeologicalGeographicMapCellPosition__uget_geologicalResource(this)
    return 0
    0
)

