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
// jpackage org.allbinary.game.layer
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
WaypointBehaviorBase__sinit := 0
WaypointBehaviorBase__clinit := method(
    if(WaypointBehaviorBase__sinit != 0, return 0)
    WaypointBehaviorBase__sinit = 1
    Object__clinit()
    return 0
    0
)
WaypointBehaviorBase__initFields := method(this,
    WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1)
    if(jexc != 0, return 0)
    WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE())
    if(jexc != 0, return 0)
    WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    WaypointBehaviorBase__initFields(this)
    WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1))
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__new_0 := method(
    this := 0
    WaypointBehaviorBase__clinit()
    this = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
    WaypointBehaviorBase__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WaypointBehaviorBase__m_getName_0 := method(this,
    return jr_classNameOf(this)
    return 0
    0
)
WaypointBehaviorBase__m_isRunning_0 := method(this,
    return 0
    return 0
    0
)
WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    return 0
    0
)
WaypointBehaviorBase__m_getOwnedWaypointList_0 := method(this,
    return WaypointBehaviorBase__uget_ownedWaypointList(this)
    return 0
    0
)
WaypointBehaviorBase__m_getWaypoint_0 := method(this,
    return WaypointBehaviorBase__uget_waypoint(this)
    return 0
    0
)
WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase := method(this, p_waypoint,
    l_waypoint := 0
    l_waypoint = p_waypoint
    WaypointBehaviorBase__uset_waypoint(this, l_waypoint)
    return 0
    0
)
WaypointBehaviorBase__m_getSteeringVisitorList_0 := method(this,
    return WaypointBehaviorBase__uget_steeringVisitorList(this)
    return 0
    0
)
WaypointBehaviorBase__m_getMovementLogicAsString_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int := method(this, p_layerInterface, p_targetDistance,
    l_layerInterface := 0; l_targetDistance := 0
    l_layerInterface = p_layerInterface
    l_targetDistance = p_targetDistance
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_getCurrentTargetingStateString_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_isTrackingWaypoint_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 := method(this,
    return WaypointBehaviorBase__uget_waypointOverridesAttacking(this)
    return 0
    0
)
WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_needToMove_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList := method(this, p_waypointPathsList,
    l_waypointPathsList := 0
    l_waypointPathsList = p_waypointPathsList
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_getWaypointPathsList_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int := method(this, p_layerInterface, p_anotherTargetDistance,
    l_layerInterface := 0; l_anotherTargetDistance := 0
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_clearTarget_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS := method(this, p_reason,
    l_reason := 0
    l_reason = p_reason
    return 0
    0
)

