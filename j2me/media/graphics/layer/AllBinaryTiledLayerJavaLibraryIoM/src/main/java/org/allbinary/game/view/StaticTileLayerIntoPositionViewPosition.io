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
// jpackage org.allbinary.game.view
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
StaticTileLayerIntoPositionViewPosition__sinit := 0
StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := 0
StaticTileLayerIntoPositionViewPosition__sget_tiledLayer := method(
    StaticTileLayerIntoPositionViewPosition__clinit()
    return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
    0
)
StaticTileLayerIntoPositionViewPosition__sset_tiledLayer := method(v,
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
    return v
    0
)
StaticTileLayerIntoPositionViewPosition__sv_layer := 0
StaticTileLayerIntoPositionViewPosition__sget_layer := method(
    StaticTileLayerIntoPositionViewPosition__clinit()
    return StaticTileLayerIntoPositionViewPosition__sv_layer
    0
)
StaticTileLayerIntoPositionViewPosition__sset_layer := method(v,
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_layer = v
    return v
    0
)
StaticTileLayerIntoPositionViewPosition__clinit := method(
    if(StaticTileLayerIntoPositionViewPosition__sinit != 0, return 0)
    StaticTileLayerIntoPositionViewPosition__sinit = 1
    ViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0()
    StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    return 0
    0
)
StaticTileLayerIntoPositionViewPosition__initFields := method(this,
    return 0
    0
)
StaticTileLayerIntoPositionViewPosition__init_0 := method(this,
    ViewPosition__init_3(this, 0, 0, 0)
    if(jexc != 0, return 0)
    StaticTileLayerIntoPositionViewPosition__initFields(this)
    return 0
    0
)
StaticTileLayerIntoPositionViewPosition__new_0 := method(
    this := 0
    StaticTileLayerIntoPositionViewPosition__clinit()
    this = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
    StaticTileLayerIntoPositionViewPosition__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StaticTileLayerIntoPositionViewPosition__m_getX_0 := method(this,
    return ji(ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))
    return 0
    0
)
StaticTileLayerIntoPositionViewPosition__m_getY_0 := method(this,
    return ji(ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))
    return 0
    0
)
StaticTileLayerIntoPositionViewPosition__m_getZ_0 := method(this,
    return ji(ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))
    return 0
    0
)
StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO := method(p_tiledLayer,
    l_tiledLayer := 0
    StaticTileLayerIntoPositionViewPosition__clinit()
    l_tiledLayer = p_tiledLayer
    StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer)
    return 0
    0
)

