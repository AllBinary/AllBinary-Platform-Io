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
// jpackage org.allbinary.game.layer.waypoint
// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
MultipassNoCacheWaypoint__sinit := 0
MultipassNoCacheWaypoint__clinit := method(
    if(MultipassNoCacheWaypoint__sinit != 0, return 0)
    MultipassNoCacheWaypoint__sinit = 1
    WaypointBase__clinit()
    return 0
    0
)
MultipassNoCacheWaypoint__initFields := method(this,
    MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
MultipassNoCacheWaypoint__init_2 := method(this, p_ownerLayer, p_sound,
    l_ownerLayer := 0; l_sound := 0
    l_ownerLayer = p_ownerLayer
    l_sound = p_sound
    WaypointBase__init_1(this, l_sound)
    if(jexc != 0, return 0)
    MultipassNoCacheWaypoint__initFields(this)
    MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer)
    return 0
    0
)
MultipassNoCacheWaypoint__new_2 := method(p_ownerLayer, p_sound,
    this := 0
    MultipassNoCacheWaypoint__clinit()
    this = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint)
    MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound)
    if(jexc != 0, return 0)
    return this
    0
)
MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager := method(this, p_allBinaryGameLayerManager,
    l_allBinaryGameLayerManager := 0
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
    if(jexc != 0, return 0)
    return 0
    0
)
MultipassNoCacheWaypoint__m_releaseCachedPaths_0 := method(this,
    return 0
    0
)
MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition := method(this, p_geographicMapCellPosition,
    l_geographicMapCellPosition := 0; l_startGeographicMapCellPosition := 0; l_endGeographicMapCellPosition := 0; l_geographicMapCompositeInterface := 0; l_geographicMapInterface := 0; l_raceTrackGeographicMap := 0; l_raceTrackGeographicMapCellTypeFactory := 0; l_customMapGenerator := 0; l_customMapArray := 0; l_pathFindingInfo := 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_startGeographicMapCellPosition = l_geographicMapCellPosition
    l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition)
    if(jexc != 0, return 0)
    if(if(l_endGeographicMapCellPosition == 0, 1, 0) != 0, return PathFindingInfo__sget_NULL_PATH_FINDING_INFO())
    if(if(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition, 1, 0) != 0,
        if(jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)) != 0,
            return PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
        ,
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_f63c0ef27ae7530d")), jr_strOf(l_endGeographicMapCellPosition))))
            if(jexc != 0, return 0)
        )
    )
    l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if(jexc != 0, return 0)
    l_raceTrackGeographicMap = l_geographicMapInterface
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
    if(jexc != 0, return 0)
    l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
    if(jexc != 0, return 0)
    jm_copyMapIntoCustomMap_0(l_customMapGenerator)
    if(jexc != 0, return 0)
    l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator)
    if(jexc != 0, return 0)
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    if(jexc != 0, return 0)
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    if(jexc != 0, return 0)
    l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
    if(jexc != 0, return 0)
    return l_pathFindingInfo
    return 0
    0
)
MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState := method(this, p_geographicMapCellPosition, p_pathFindingInfo, p_multipassState,
    l_geographicMapCellPosition := 0; l_pathFindingInfo := 0; l_multipassState := 0; l_geographicMapCompositeInterface := 0; l_geographicMapInterface := 0; l_list := 0; l_e := 0; l_commonStrings := 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_pathFindingInfo = p_pathFindingInfo
    l_multipassState = p_multipassState
    while(true,
        if(if(l_pathFindingInfo == 0, 1, 0) != 0,
            jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_00a295ffcb4f2302")), jr_strOf(l_pathFindingInfo)), this, jr_str(jr_lit("jls_00662f2faca10bf8")))
            if(jexc != 0, break)
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        )
        l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if(jexc != 0, break)
        l_list = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState)
        if(jexc != 0, break)
        if(if((if(l_list != 0, 1, 0) != 0) and (if(l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), 1, 0) != 0), 1, 0) != 0,
            if(if(jm_size_0(l_list) < 1, 1, 0) != 0,
                jthrow(Exception__new_1(jr_str(jr_lit("jls_68f9016931c132b1"))))
                if(jexc != 0, break)
            )
            return l_list
        )
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_00662f2faca10bf8")), l_e)
        if(jexc != 0, return 0)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition := method(this, p_startGeographicMapCellPosition,
    l_startGeographicMapCellPosition := 0; l_endList := 0; l_endGeographicMapCellPosition := 0; l_index := 0; jfirst_N82027 := 0
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
    l_endList = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this))
    if(jexc != 0, return 0)
    l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList)
    if(jexc != 0, return 0)
    if(if(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition, 1, 0) != 0,
        l_index = ji(jm_size_0(l_endList) - 1)
        jfirst_N82027 = 1
        while(true,
            if((jfirst_N82027 != 0) not, l_index = ji(l_index - 1))
            jfirst_N82027 = 0
            if((if(l_index >= 0, 1, 0) != 0) not, break)
            l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index)
            if(jexc != 0, break)
            if(if(l_startGeographicMapCellPosition != l_endGeographicMapCellPosition, 1, 0) != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return l_endGeographicMapCellPosition
    return 0
    0
)
MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent := method(this, p_event,
    l_event := 0
    l_event = p_event
    return 0
    0
)
MultipassNoCacheWaypoint__m_reset_0 := method(this,
    jm_clear_0(jm_getConnectedWaypointList_0(this))
    if(jexc != 0, return 0)
    return 0
    0
)
MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface := method(this, p_unitLayer,
    l_unitLayer := 0; l_size := 0; l_unitWaypointBehavior := 0; l_rtsLayer := 0
    l_unitLayer = p_unitLayer
    if(if(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0), 1, 0) != 0, return 0)
    l_size = jm_size_0(jm_getConnectedWaypointList_0(this))
    if(jexc != 0, return 0)
    if(if(l_size > 0, 1, 0) != 0,
        l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
        if(jexc != 0, return 0)
        while(if(jm_size_0(jm_getConnectedWaypointList_0(this)) > 0, 1, 0) != 0,
            l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
            if(jexc != 0, break)
            if(jm_isDestroyed_0(l_rtsLayer) != 0,
                jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                if(jexc != 0, break)
            ,
                jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this))
                if(jexc != 0, break)
                jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer)
                if(jexc != 0, break)
                break
            )
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f63c0ef27ae7530d", list(83, 116, 97, 114, 116, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 69, 110, 100, 58, 32))
jlsc atPut("jls_00a295ffcb4f2302", list(112, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 73, 110, 102, 111, 58, 32))
jlsc atPut("jls_00662f2faca10bf8", list(103, 101, 116, 80, 97, 116, 104, 115, 76, 105, 115, 116))
jlsc atPut("jls_68f9016931c132b1", list(80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103))

