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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPositionUtil extends Object
TileLayerPositionIntoViewPositionUtil__sinit := 0
TileLayerPositionIntoViewPositionUtil__clinit := method(
    if(TileLayerPositionIntoViewPositionUtil__sinit != 0, return 0)
    TileLayerPositionIntoViewPositionUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
TileLayerPositionIntoViewPositionUtil__initFields := method(this,
    return 0
    0
)
TileLayerPositionIntoViewPositionUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TileLayerPositionIntoViewPositionUtil__initFields(this)
    0
)
TileLayerPositionIntoViewPositionUtil__new_0 := method(
    this := 0
    TileLayerPositionIntoViewPositionUtil__clinit()
    this = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    TileLayerPositionIntoViewPositionUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TileLayerPositionIntoViewPositionUtil__s_init_2__pOO := method(p_gameCanvasInterface, p_viewPosition,
    l_gameCanvasInterface := 0; l_viewPosition := 0; l_geographicMapCompositeInterface := 0; l_geographicMapInterface := 0; l_tiledLayer := 0
    TileLayerPositionIntoViewPositionUtil__clinit()
    l_gameCanvasInterface = p_gameCanvasInterface
    l_viewPosition = p_viewPosition
    l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
    if(jexc != 0, return 0)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if(jexc != 0, return 0)
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
    if(jexc != 0, return 0)
    return 0
    0
)

