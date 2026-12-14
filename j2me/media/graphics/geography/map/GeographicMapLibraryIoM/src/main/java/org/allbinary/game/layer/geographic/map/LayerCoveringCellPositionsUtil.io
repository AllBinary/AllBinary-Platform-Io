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
// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
LayerCoveringCellPositionsUtil__sinit := 0
LayerCoveringCellPositionsUtil__sv_instance := 0
LayerCoveringCellPositionsUtil__sget_instance := method(
    LayerCoveringCellPositionsUtil__clinit()
    return LayerCoveringCellPositionsUtil__sv_instance
    0
)
LayerCoveringCellPositionsUtil__sset_instance := method(v,
    LayerCoveringCellPositionsUtil__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = v
    return v
    0
)
LayerCoveringCellPositionsUtil__clinit := method(
    if(LayerCoveringCellPositionsUtil__sinit != 0, return 0)
    LayerCoveringCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
    return 0
    0
)
LayerCoveringCellPositionsUtil__initFields := method(this,
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LayerCoveringCellPositionsUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LayerCoveringCellPositionsUtil__initFields(this)
    0
)
LayerCoveringCellPositionsUtil__new_0 := method(
    this := 0
    LayerCoveringCellPositionsUtil__clinit()
    this = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
    LayerCoveringCellPositionsUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LayerCoveringCellPositionsUtil__s_getInstance_0 := method(
    LayerCoveringCellPositionsUtil__clinit()
    return LayerCoveringCellPositionsUtil__sget_instance()
    return 0
    0
)
LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList := method(this, p_geographicMapInterface, p_layerInterface, p_x, p_y, p_reusableList,
    l_geographicMapInterface := 0; l_layerInterface := 0; l_x := 0; l_y := 0; l_reusableList := 0; l_topLeftGeographicMapCellPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_x = p_x
    l_y = p_y
    l_reusableList = p_reusableList
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
    if(jexc != 0, return 0)
    return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList)
    return 0
    0
)
LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList := method(this, p_geographicMapInterface, p_topLeftGeographicMapCellPosition, p_layerInterface, p_reusableList,
    l_geographicMapInterface := 0; l_topLeftGeographicMapCellPosition := 0; l_layerInterface := 0; l_reusableList := 0; l_columns := 0; l_rows := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_topLeftGeographicMapCellPosition = p_topLeftGeographicMapCellPosition
    l_layerInterface = p_layerInterface
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if(jexc != 0, return 0)
    l_columns = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    if(jexc != 0, return 0)
    l_rows = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    if(jexc != 0, return 0)
    if(if(l_columns == 0, 1, 0) != 0, l_columns = 1)
    if(if(l_rows == 0, 1, 0) != 0, l_rows = 1)
    return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList)
    return 0
    0
)

