//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
NullRTSGameLayerPositionFinder__sinit := 0
NullRTSGameLayerPositionFinder__sv_instance := 0
NullRTSGameLayerPositionFinder__sget_instance := method(
    NullRTSGameLayerPositionFinder__clinit()
    return NullRTSGameLayerPositionFinder__sv_instance
    0
)
NullRTSGameLayerPositionFinder__sset_instance := method(v,
    NullRTSGameLayerPositionFinder__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = v
    return v
    0
)
NullRTSGameLayerPositionFinder__clinit := method(
    if(NullRTSGameLayerPositionFinder__sinit != 0, return 0)
    NullRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
    return 0
    0
)
NullRTSGameLayerPositionFinder__initFields := method(this,
    return 0
    0
)
NullRTSGameLayerPositionFinder__s_getInstance_0 := method(
    NullRTSGameLayerPositionFinder__clinit()
    return NullRTSGameLayerPositionFinder__sget_instance()
    return 0
    0
)
NullRTSGameLayerPositionFinder__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    NullRTSGameLayerPositionFinder__initFields(this)
    return 0
    0
)
NullRTSGameLayerPositionFinder__new_0 := method(
    this := 0
    NullRTSGameLayerPositionFinder__clinit()
    this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
    NullRTSGameLayerPositionFinder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition := method(this, p_geographicMapCellPosition,
    l_geographicMapCellPosition := 0; l_layerInterface := 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if(jexc != 0, return 0)
    return l_layerInterface
    return 0
    0
)

