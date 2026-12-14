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
// jclass LayerPartialCellPositionsUtil extends Object
LayerPartialCellPositionsUtil__sinit := 0
LayerPartialCellPositionsUtil__sv_instance := 0
LayerPartialCellPositionsUtil__sget_instance := method(
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sv_instance
    0
)
LayerPartialCellPositionsUtil__sset_instance := method(v,
    LayerPartialCellPositionsUtil__clinit()
    LayerPartialCellPositionsUtil__sv_instance = v
    return v
    0
)
LayerPartialCellPositionsUtil__clinit := method(
    if(LayerPartialCellPositionsUtil__sinit != 0, return 0)
    LayerPartialCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
    return 0
    0
)
LayerPartialCellPositionsUtil__initFields := method(this,
    return 0
    0
)
LayerPartialCellPositionsUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LayerPartialCellPositionsUtil__initFields(this)
    0
)
LayerPartialCellPositionsUtil__new_0 := method(
    this := 0
    LayerPartialCellPositionsUtil__clinit()
    this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    LayerPartialCellPositionsUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList := method(this, p_geographicMapInterface, p_layerInterface, p_reusableList,
    l_geographicMapInterface := 0; l_layerInterface := 0; l_reusableList := 0; l_topLeftGeographicMapCellPosition := 0; l_topRightGeographicMapCellPosition := 0; l_bottomLeftGeographicMapCellPosition := 0; l_bottomRightGeographicMapCellPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if(jexc != 0, return 0)
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
    if(jexc != 0, return 0)
    l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), jm_getYP_0(l_layerInterface))
    if(jexc != 0, return 0)
    l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)))
    if(jexc != 0, return 0)
    l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)))
    if(jexc != 0, return 0)
    if(if(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0,
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    if(if((if(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0) and (if(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition, 1, 0) != 0), 1, 0) != 0,
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    if(if((if(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0) and (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)) != 0), 1, 0) != 0,
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    if(if((if(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0) and (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)) != 0), 1, 0) != 0,
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    return l_reusableList
    return 0
    0
)
LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList := method(this, p_geographicMapInterface, p_layerInterface, p_dx, p_dy, p_reusableList,
    l_geographicMapInterface := 0; l_layerInterface := 0; l_dx := 0; l_dy := 0; l_reusableList := 0; l_topLeftGeographicMapCellPosition := 0; l_topRightGeographicMapCellPosition := 0; l_bottomLeftGeographicMapCellPosition := 0; l_bottomRightGeographicMapCellPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_dx = p_dx
    l_dy = p_dy
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if(jexc != 0, return 0)
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy))
    if(jexc != 0, return 0)
    l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy))
    if(jexc != 0, return 0)
    l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy))
    if(jexc != 0, return 0)
    l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy))
    if(jexc != 0, return 0)
    if(if(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0,
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    if(if((if(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0) and (if(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition, 1, 0) != 0), 1, 0) != 0,
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    if(if((if(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0) and (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)) != 0), 1, 0) != 0,
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    if(if((if(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0) and (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)) != 0), 1, 0) != 0,
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    return l_reusableList
    return 0
    0
)
LayerPartialCellPositionsUtil__s_getInstance_0 := method(
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sget_instance()
    return 0
    0
)

