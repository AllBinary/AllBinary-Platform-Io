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
// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
AdvancedRTSGameLayerPositionFinder__sinit := 0
AdvancedRTSGameLayerPositionFinder__sv_instance := 0
AdvancedRTSGameLayerPositionFinder__sget_instance := method(
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sv_instance
    0
)
AdvancedRTSGameLayerPositionFinder__sset_instance := method(v,
    AdvancedRTSGameLayerPositionFinder__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = v
    return v
    0
)
AdvancedRTSGameLayerPositionFinder__clinit := method(
    if(AdvancedRTSGameLayerPositionFinder__sinit != 0, return 0)
    AdvancedRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
    return 0
    0
)
AdvancedRTSGameLayerPositionFinder__initFields := method(this,
    return 0
    0
)
AdvancedRTSGameLayerPositionFinder__s_getInstance_0 := method(
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sget_instance()
    return 0
    0
)
AdvancedRTSGameLayerPositionFinder__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdvancedRTSGameLayerPositionFinder__initFields(this)
    return 0
    0
)
AdvancedRTSGameLayerPositionFinder__new_0 := method(
    this := 0
    AdvancedRTSGameLayerPositionFinder__clinit()
    this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    AdvancedRTSGameLayerPositionFinder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition := method(this, p_geographicMapCellPosition,
    l_geographicMapCellPosition := 0; l_layerInterface := 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if(jexc != 0, return 0)
    if(if(l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), 1, 0) != 0,
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    return l_layerInterface
    return 0
    0
)

