//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
PlayerTopViewCharacterBehavior__sinit := 0
PlayerTopViewCharacterBehavior__clinit := method(
    if(PlayerTopViewCharacterBehavior__sinit != 0, return 0)
    PlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    return 0
    0
)
PlayerTopViewCharacterBehavior__initFields := method(this,
    PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerTopViewCharacterBehavior__init_0 := method(this,
    TopViewCharacterBehavior__init_0(this)
    if(jexc != 0, return 0)
    return PlayerTopViewCharacterBehavior__initFields(this)
    0
)
PlayerTopViewCharacterBehavior__new_0 := method(
    this := 0
    PlayerTopViewCharacterBehavior__clinit()
    this = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    PlayerTopViewCharacterBehavior__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition := method(this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition,
    l_layer := 0; l_direction := 0; l_x := 0; l_y := 0; l_geographicMapInterfaceArray := 0; l_geographicMapCellPosition := 0
    l_layer = p_layer
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int := method(this, p_layer, p_geographicMapInterfaceArray, p_x, p_y,
    l_layer := 0; l_geographicMapInterfaceArray := 0; l_x := 0; l_y := 0; l_basicGeographicMapUtil := 0
    l_layer = p_layer
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
    l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_setPosition_3__hAII(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int := method(this, p_layer, p_ax, p_ay,
    l_layer := 0; l_ax := 0; l_ay := 0
    l_layer = p_layer
    l_ax = p_ax
    l_ay = p_ay
    return 0
    0
)
PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int := method(this, p_terrainTiledLayer, p_x, p_y,
    l_terrainTiledLayer := 0; l_x := 0; l_y := 0
    l_terrainTiledLayer = p_terrainTiledLayer
    l_x = p_x
    l_y = p_y
    return if(((if((if(ji(jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) < jm_getWidth_0(l_terrainTiledLayer), 1, 0) != 0) or (if(l_x < 0, 1, 0) != 0), 1, 0)) != 0) and ((if((if(jm_getXP_0(l_terrainTiledLayer) > 0, 1, 0) != 0) or (if(l_x > 0, 1, 0) != 0), 1, 0)) != 0), 1, 0)
    return 0
    0
)

