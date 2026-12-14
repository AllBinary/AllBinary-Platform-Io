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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
AllBinaryTiledLayer__sinit := 0
AllBinaryTiledLayer__clinit := method(
    if(AllBinaryTiledLayer__sinit != 0, return 0)
    AllBinaryTiledLayer__sinit = 1
    Layer__clinit()
    return 0
    0
)
AllBinaryTiledLayer__initFields := method(this,
    return 0
    0
)
AllBinaryTiledLayer__init_5 := method(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight,
    l_dataId := 0; l_width := 0; l_height := 0; l_cellWidth := 0; l_cellHeight := 0
    l_dataId = p_dataId
    l_width = p_width
    l_height = p_height
    l_cellWidth = p_cellWidth
    l_cellHeight = p_cellHeight
    Layer__init_2(this, 0, 0)
    if(jexc != 0, return 0)
    AllBinaryTiledLayer__initFields(this)
    AllBinaryTiledLayer__uset_dataId(this, l_dataId)
    jm_setLayerWidth_1__hI(this, l_width)
    if(jexc != 0, return 0)
    jm_setLayerHeight_1__hI(this, l_height)
    if(jexc != 0, return 0)
    Layer__m_setPosition_3__hIII(this, 0, 0, 0)
    if(jexc != 0, return 0)
    AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth)
    AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight)
    AllBinaryTiledLayer__uset_halfWidth(this, jishr(jm_getWidth_0(this), 1))
    if(jexc != 0, return 0)
    AllBinaryTiledLayer__uset_halfHeight(this, jishr(jm_getHeight_0(this), 1))
    if(jexc != 0, return 0)
    AllBinaryTiledLayer__uset_halfCellWidth(this, jishr(l_cellWidth, 1))
    AllBinaryTiledLayer__uset_halfCellHeight(this, jishr(l_cellHeight, 1))
    return 0
    0
)
AllBinaryTiledLayer__new_5 := method(p_dataId, p_width, p_height, p_cellWidth, p_cellHeight,
    this := 0
    AllBinaryTiledLayer__clinit()
    this = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
    AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryTiledLayer__m_setCells_1__pA__xintAA := method(this, p_mapTwoDArray,
    l_mapTwoDArray := 0; l_stringBuffer := 0; l_rows := 0; l_columns := 0; l_col := 0; jfirst_N70274 := 0; l_row := 0; jfirst_N70282 := 0
    l_mapTwoDArray = p_mapTwoDArray
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5b955c981c91050b")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_444b9d6d211e852e")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d4442b5167763a74")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_76880d2783baef5c")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_ac3a2ae8f915a2c0")))
    if(jexc != 0, return 0)
    l_rows = jm_getRows_0(this)
    if(jexc != 0, return 0)
    l_columns = jm_getColumns_0(this)
    if(jexc != 0, return 0)
    l_col = 0
    jfirst_N70274 = 1
    while(true,
        if((jfirst_N70274 != 0) not, l_col = ji(l_col + 1))
        jfirst_N70274 = 0
        if((if(l_col < l_columns, 1, 0) != 0) not, break)
        l_row = 0
        jfirst_N70282 = 1
        while(true,
            if((jfirst_N70282 != 0) not, l_row = ji(l_row + 1))
            jfirst_N70282 = 0
            if((if(l_row < l_rows, 1, 0) != 0) not, break)
            jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int := method(this, p_mapTwoDArray, p_fromTileId, p_toTileId,
    l_mapTwoDArray := 0; l_fromTileId := 0; l_toTileId := 0; l_rows := 0; l_columns := 0; l_col := 0; jfirst_N70632 := 0; l_row := 0; jfirst_N70640 := 0
    l_mapTwoDArray = p_mapTwoDArray
    l_fromTileId = p_fromTileId
    l_toTileId = p_toTileId
    l_rows = jm_getRows_0(this)
    if(jexc != 0, return 0)
    l_columns = jm_getColumns_0(this)
    if(jexc != 0, return 0)
    l_col = 0
    jfirst_N70632 = 1
    while(true,
        if((jfirst_N70632 != 0) not, l_col = ji(l_col + 1))
        jfirst_N70632 = 0
        if((if(l_col < l_columns, 1, 0) != 0) not, break)
        l_row = 0
        jfirst_N70640 = 1
        while(true,
            if((jfirst_N70640 != 0) not, l_row = ji(l_row + 1))
            jfirst_N70640 = 0
            if((if(l_row < l_rows, 1, 0) != 0) not, break)
            if(if(l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col), 1, 0) != 0,
                jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
                if(jexc != 0, break)
                jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryTiledLayer__m_getName_0 := method(this,
    return jr_classNameOf(this)
    return 0
    0
)
AllBinaryTiledLayer__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
AllBinaryTiledLayer__m_getX2_0 := method(this,
    return ji(AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this))
    return 0
    0
)
AllBinaryTiledLayer__m_getY2_0 := method(this,
    return ji(AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this))
    return 0
    0
)
AllBinaryTiledLayer__m_getZ2_0 := method(this,
    return ji(jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this)))
    return 0
    0
)
AllBinaryTiledLayer__m_getCellWidth_0 := method(this,
    return AllBinaryTiledLayer__uget_cellWidth(this)
    return 0
    0
)
AllBinaryTiledLayer__m_getCellHeight_0 := method(this,
    return AllBinaryTiledLayer__uget_cellHeight(this)
    return 0
    0
)
AllBinaryTiledLayer__m_getCell_2__pII := method(this, p_col, p_row,
    l_col := 0; l_row := 0
    l_col = p_col
    l_row = p_row
    return (0 - 1)
    return 0
    0
)
AllBinaryTiledLayer__m_getColumns_0 := method(this,
    return (0 - 1)
    return 0
    0
)
AllBinaryTiledLayer__m_getRows_0 := method(this,
    return (0 - 1)
    return 0
    0
)
AllBinaryTiledLayer__m_setCell_3__pIII := method(this, p_col, p_row, p_tileIndex,
    l_col := 0; l_row := 0; l_tileIndex := 0
    l_col = p_col
    l_row = p_row
    l_tileIndex = p_tileIndex
    return 0
    0
)
AllBinaryTiledLayer__m_getHalfWidth_0 := method(this,
    return AllBinaryTiledLayer__uget_halfWidth(this)
    return 0
    0
)
AllBinaryTiledLayer__m_getHalfHeight_0 := method(this,
    return AllBinaryTiledLayer__uget_halfHeight(this)
    return 0
    0
)
AllBinaryTiledLayer__m_getDataId_0 := method(this,
    return AllBinaryTiledLayer__uget_dataId(this)
    return 0
    0
)
AllBinaryTiledLayer__m_getHalfCellWidth_0 := method(this,
    return AllBinaryTiledLayer__uget_halfCellWidth(this)
    return 0
    0
)
AllBinaryTiledLayer__m_getHalfCellHeight_0 := method(this,
    return AllBinaryTiledLayer__uget_halfCellHeight(this)
    return 0
    0
)
AllBinaryTiledLayer__m_isOnTileLayer_2__pII := method(this, p_column, p_row,
    l_column := 0; l_row := 0
    l_column = p_column
    l_row = p_row
    if(if((if((if((if(jm_getColumns_0(this) > l_column, 1, 0) != 0) and (if(jm_getRows_0(this) > l_row, 1, 0) != 0), 1, 0) != 0) and (if(l_row >= 0, 1, 0) != 0), 1, 0) != 0) and (if(l_column >= 0, 1, 0) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
AllBinaryTiledLayer__m_getAnimatedTile_1__pI := method(this, p_animationTileIndex,
    l_animationTileIndex := 0
    l_animationTileIndex = p_animationTileIndex
    return l_animationTileIndex
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5b955c981c91050b", list(83, 116, 97, 114, 116, 58, 32, 114, 58, 32))
jlsc atPut("jls_444b9d6d211e852e", list(32, 99, 58, 32))
jlsc atPut("jls_d4442b5167763a74", list(32, 114, 111, 119, 115, 58, 32))
jlsc atPut("jls_76880d2783baef5c", list(32, 99, 111, 108, 117, 109, 110, 115, 58, 32))
jlsc atPut("jls_ac3a2ae8f915a2c0", list(115, 101, 116, 67, 101, 108, 108, 115))

