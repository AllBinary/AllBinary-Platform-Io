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
// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
UnitWaypointBehavior2__sinit := 0
UnitWaypointBehavior2__sv_runningWaypointPathList := 0
UnitWaypointBehavior2__sget_runningWaypointPathList := method(
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_runningWaypointPathList
    0
)
UnitWaypointBehavior2__sset_runningWaypointPathList := method(v,
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_runningWaypointPathList = v
    return v
    0
)
UnitWaypointBehavior2__sv_TARGET_DISTANCE := 0
UnitWaypointBehavior2__sget_TARGET_DISTANCE := method(
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_TARGET_DISTANCE
    0
)
UnitWaypointBehavior2__sset_TARGET_DISTANCE := method(v,
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = v
    return v
    0
)
UnitWaypointBehavior2__sv_TARGET_LAYER := 0
UnitWaypointBehavior2__sget_TARGET_LAYER := method(
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_TARGET_LAYER
    0
)
UnitWaypointBehavior2__sset_TARGET_LAYER := method(v,
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_TARGET_LAYER = v
    return v
    0
)
UnitWaypointBehavior2__clinit := method(
    if(UnitWaypointBehavior2__sinit != 0, return 0)
    UnitWaypointBehavior2__sinit = 1
    UnitWaypointBehavior__clinit()
    UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0()
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str(jr_lit("jls_899973e2b4d941ed"))
    UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str(jr_lit("jls_771f6e773b37ebf9"))
    return 0
    0
)
UnitWaypointBehavior2__initFields := method(this,
    UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_sensorRange(this, 0)
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_closeRange(this, 0)
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__init_2 := method(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint,
    l_ownerAdvancedRTSGameLayer := 0; l_fakeWaypoint := 0; l_features := 0
    l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
    l_fakeWaypoint = p_fakeWaypoint
    UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint)
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__initFields(this)
    UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000))
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_waypointPathRunnable(this, if(J2MEUtil__s_isHTML_0() != 0, MultipassWaypointPathRunnable__new_0(), WaypointPathRunnable__new_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__new_2 := method(p_ownerAdvancedRTSGameLayer, p_fakeWaypoint,
    this := 0
    UnitWaypointBehavior2__clinit()
    this = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
    UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
    if(jexc != 0, return 0)
    return this
    0
)
UnitWaypointBehavior2__m_initRange_1__pI := method(this, p_weaponRange,
    l_weaponRange := 0
    l_weaponRange = p_weaponRange
    UnitWaypointBehavior__m_initRange_1__hI(this, l_weaponRange)
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange)
    UnitWaypointBehavior2__uset_sensorRange(this, ji(jr_imul(l_weaponRange, 4)))
    jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this))
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 := method(this,
    return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)
    return 0
    0
)
UnitWaypointBehavior2__m_isRunning_0 := method(this,
    if(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0,
        if(if(UnitWaypointBehavior2__uget_waypointPathsListP(this) != UnitWaypointBehavior2__sget_runningWaypointPathList(), 1, 0) != 0,
            jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0)
            if(jexc != 0, return 0)
            if(UnitWaypointBehavior2__uget_waitingOnTargetPath(this) != 0,
                jm_setTargetPath_0(this)
                if(jexc != 0, return 0)
            ,
                if(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this) != 0,
                    jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))
                    if(jexc != 0, return 0)
                ,
                    jthrow(Exception__new_1(jr_str(jr_lit("jls_305980d755b56fb0"))))
                    if(jexc != 0, return 0)
                )
            )
        ,
            return 0
        )
    )
    jm_processTargetList_0(this)
    if(jexc != 0, return 0)
    if(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) != 0,
        jm_processWaypoint_0(this)
        if(jexc != 0, return 0)
    ,
        return 0
    )
    if(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) != 0,
        jm_processTargeting_0(this)
        if(jexc != 0, return 0)
    ,
        return 0
    )
    if(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) != 0,
        jm_teleportIfNoProgress_0(this)
        if(jexc != 0, return 0)
    ,
        return 0
    )
    return 0
    0
)
UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_anotherTargetDistance := 0
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface)
    if(jexc != 0, return 0)
    if(if(l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), 1, 0) != 0,
        jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
        if(jexc != 0, return 0)
    ,
        jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int := method(this, p_layerInterface, p_anotherTargetDistance,
    l_layerInterface := 0; l_anotherTargetDistance := 0; l_isShorterThanCurrentTargetDistance := 0; l_isCurrentTargetDestroyed := 0
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
    l_isShorterThanCurrentTargetDistance = if(jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance, 1, 0)
    if(jexc != 0, return 0)
    l_isCurrentTargetDestroyed = if((if(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(), 1, 0) != 0) and (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0), 1, 0)
    if(jexc != 0, return 0)
    jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed)
    if(jexc != 0, return 0)
    if(if((if((jm_isWaypointListEmptyOrOnlyTargets_0(this) != 0) and (jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) != 0), 1, 0) != 0) and ((if((l_isShorterThanCurrentTargetDistance != 0) or (l_isCurrentTargetDestroyed != 0), 1, 0)) != 0), 1, 0) != 0,
        jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
        if(jexc != 0, return 0)
        jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
        if(jexc != 0, return 0)
    ,
        if(if((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) != 0) and ((if((l_isShorterThanCurrentTargetDistance != 0) or (l_isCurrentTargetDestroyed != 0), 1, 0)) != 0), 1, 0) != 0,
            jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
            if(jexc != 0, return 0)
            jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
UnitWaypointBehavior2__m_teleportIfNoProgress_0 := method(this,
    l_geographicMapCellPosition := 0
    if(if((jm_isTrackingWaypoint_0(this) != 0) or (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) != 0), 1, 0) != 0,
        if(if((jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this)) != 0) and (if(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0), 1, 0) != 0,
            jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
            if(jexc != 0, return 0)
        )
        if(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this)) != 0,
            l_geographicMapCellPosition = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ji(jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1))
            if(jexc != 0, return 0)
            jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int := method(this, p_layerInterface, p_anotherTargetDistance,
    l_layerInterface := 0; l_anotherTargetDistance := 0; l_geographicMapCellPosition := 0; l_pathFindingLayerInterface := 0; l_waypoint := 0; l_list := 0
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
    jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
    if(jexc != 0, return 0)
    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0)
    if(jexc != 0, return 0)
    jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
    if(jexc != 0, return 0)
    jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface)
    if(jexc != 0, return 0)
    jm_setTrackingWaypoint_1__hZ(this, 0)
    if(jexc != 0, return 0)
    jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
    if(jexc != 0, return 0)
    if(if((jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)) != 0) and (jm_canInsertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0), 1, 0) != 0,
        l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
        if(jexc != 0, return 0)
        l_pathFindingLayerInterface = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
        l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface))
        if(jexc != 0, return 0)
        l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition)
        if(jexc != 0, return 0)
        jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list)
        if(jexc != 0, return 0)
        if(if(UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0, 1, 0) != 0,
            UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
        ,
            if(if(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0, 1, 0) != 0,
                jm_setTargetPath_0(this)
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    0
)
UnitWaypointBehavior2__m_setTargetPath_0 := method(this,
    if(if(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(), 1, 0) != 0,
        if(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0,
            jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if(jexc != 0, return 0)
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if(jexc != 0, return 0)
            jm_clearTarget_0(this)
            if(jexc != 0, return 0)
            return 0
        )
        if(if(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)), 1, 0) != 0,
            jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
            if(jexc != 0, return 0)
            jm_insertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
            if(jexc != 0, return 0)
            jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList := method(this, p_geographicMapCellPositionBasicArrayList,
    l_geographicMapCellPositionBasicArrayList := 0
    l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
    jm_setCurrentPathGeographicMapCellPosition_1__hU(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList)
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__m_processWaypoint_0 := method(this,
    l_size := 0; l_targetLayer := 0; l_geographicMapCellPosition := 0; l_oldWaypointLayer := 0; l_list := 0
    l_size = jm_size_0(UnitWaypointBehavior2__uget_targetList(this))
    if(jexc != 0, return 0)
    if(if(l_size > 0, 1, 0) != 0,
        l_targetLayer = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this), 0)
        if(jexc != 0, return 0)
        jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size)
        if(jexc != 0, return 0)
        if(jm_isDestroyed_0(l_targetLayer) != 0,
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if(jexc != 0, return 0)
            jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
            if(jexc != 0, return 0)
        ,
            l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if(jexc != 0, return 0)
            if(jm_isTrackingWaypoint_0(this) != 0,
                jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
                if(jexc != 0, return 0)
                if(jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) != 0,
                    jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
                    if(jexc != 0, return 0)
                )
                if(if((jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) != 0) and (if(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(), 1, 0) != 0), 1, 0) != 0,
                    l_oldWaypointLayer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)
                    jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                    if(jexc != 0, return 0)
                    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                    if(jexc != 0, return 0)
                    jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
                    if(jexc != 0, return 0)
                )
            ,
                if(if((if(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == 0, 1, 0) != 0) or (UnitWaypointBehavior2__uget_waypointOverridesAttacking(this) != 0), 1, 0) != 0,
                    l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition)
                    if(jexc != 0, return 0)
                    jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list)
                    if(jexc != 0, return 0)
                    if(if(UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0, 1, 0) != 0,
                        UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1)
                        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                        if(jexc != 0, return 0)
                        jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer)
                        if(jexc != 0, return 0)
                        return 0
                    )
                    jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer)
                    if(jexc != 0, return 0)
                )
            )
        )
    )
    return 0
    0
)
UnitWaypointBehavior2__m_wander_0 := method(this,
    if(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) != 0,
        jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
        if(jexc != 0, return 0)
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)))
        if(jexc != 0, return 0)
        jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this))
        if(jexc != 0, return 0)
        jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
        if(jexc != 0, return 0)
        jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_wanderPathsList(this))
        if(jexc != 0, return 0)
    )
    jm_visitIfAtMidPoint_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
    if(jexc != 0, return 0)
    jm_updateCurrentPathGeographicMapCellPosition_0(this)
    if(jexc != 0, return 0)
    jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition := method(this, p_geographicMapCellPosition,
    l_geographicMapCellPosition := 0; l_unitLayer := 0; l_point := 0; l_afterNextPoint := 0; l_beyondMidPoint := 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_unitLayer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)
    if(if((if(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0) and (if(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) == l_geographicMapCellPosition, 1, 0) != 0), 1, 0) != 0,
        l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
        if(jexc != 0, return 0)
        l_afterNextPoint = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))
        if(jexc != 0, return 0)
        l_beyondMidPoint = 1
        if(if(jm_getColumn_0(l_geographicMapCellPosition) == jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)), 1, 0) != 0,
            nil
        ,
            if(if(jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint), 1, 0) != 0,
                if(if(ji(jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) < jm_getX_0(l_point), 1, 0) != 0, l_beyondMidPoint = 0)
            ,
                if(if(ji(jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) > jm_getX_0(l_point), 1, 0) != 0, l_beyondMidPoint = 0)
            )
        )
        if(if(jm_getRow_0(l_geographicMapCellPosition) == jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)), 1, 0) != 0,
            nil
        ,
            if(if(jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint), 1, 0) != 0,
                if(if(ji(jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) < jm_getY_0(l_point), 1, 0) != 0, l_beyondMidPoint = 0)
            ,
                if(if(ji(jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) > jm_getY_0(l_point), 1, 0) != 0, l_beyondMidPoint = 0)
            )
        )
        if(l_beyondMidPoint != 0, return jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition))
    )
    return 0
    return 0
    0
)
UnitWaypointBehavior2__m_processTargetList_0 := method(this,
    l_index := 0; jfirst_N88529 := 0; l_layerInterface := 0
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if(jexc != 0, return 0)
    l_index = ji(jm_size_0(jm_getPossibleTargetList_0(this)) - 1)
    jfirst_N88529 = 1
    while(true,
        if((jfirst_N88529 != 0) not, l_index = ji(l_index - 1))
        jfirst_N88529 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_layerInterface = jm_get_1__hI(jm_getPossibleTargetList_0(this), l_index)
        if(jexc != 0, break)
        if(jm_isDestroyed_0(l_layerInterface) != 0,
            jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this), l_layerInterface)
            if(jexc != 0, break)
        ,
            jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    if(if(UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(), 1, 0) != 0,
        UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1)
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
        if(jexc != 0, return 0)
        jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
        if(jexc != 0, return 0)
    )
    jm_clear_0(jm_getPossibleTargetList_0(this))
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__m_processTargeting_0 := method(this,
    l_dx := 0; l_dy := 0; l_point := 0
    if(if((if(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(), 1, 0) != 0) and ((if((jm_isInSensorRange_2__hUI(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this)) != 0) or (jm_isTrackingWaypoint_0(this) != 0), 1, 0)) != 0), 1, 0) != 0,
        if(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0,
            jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if(jexc != 0, return 0)
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if(jexc != 0, return 0)
            jm_clearTarget_0(this)
            if(jexc != 0, return 0)
            return 0
        )
        l_dx = 0
        l_dy = 0
        if(jm_isTrackingWaypoint_0(this) != 0,
            jm_updateCurrentPathGeographicMapCellPosition_0(this)
            if(jexc != 0, return 0)
            l_point = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
            if(jexc != 0, return 0)
            l_dx = ji(ji(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getX_0(l_point))
            if(jexc != 0, return 0)
            l_dy = ji(ji(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getY_0(l_point))
            if(jexc != 0, return 0)
            jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
            if(jexc != 0, return 0)
        ,
            jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
            if(jexc != 0, return 0)
            l_dx = ji((ji(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - (ji(jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))
            if(jexc != 0, return 0)
            l_dy = ji((ji(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - (ji(jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))
            if(jexc != 0, return 0)
        )
        jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
        if(jexc != 0, return 0)
    ,
        if(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) != 0,
            jm_wander_0(this)
            if(jexc != 0, return 0)
        ,
            if(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) != 0,
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                if(jexc != 0, return 0)
            )
            jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 := method(this,
    jm_setLastPathGeographicMapCellPosition_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
    if(jexc != 0, return 0)
    jm_setCurrentPathGeographicMapCellPosition_1__hO(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)))
    if(jexc != 0, return 0)
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)))
    if(jexc != 0, return 0)
    if(if(jm_getCurrentPathGeographicMapCellPosition_0(this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this), 1, 0) != 0,
        jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer := method(this, p_waypointLayer,
    l_waypointLayer := 0; l_MAX := 0
    l_waypointLayer = p_waypointLayer
    if(if(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0, 1, 0) != 0,
        jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_waypointLayer)
        if(jexc != 0, return 0)
        l_MAX = Integer__sget_MAX_VALUE()
        jm_setCurrentTargetDistance_1__hI(this, l_MAX)
        if(jexc != 0, return 0)
        jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
        if(jexc != 0, return 0)
    ,
        jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
        if(jexc != 0, return 0)
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
        if(jexc != 0, return 0)
        jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer := method(this, p_waypointLayer,
    l_waypointLayer := 0
    l_waypointLayer = p_waypointLayer
    jm_setWaypointPathsList_1__hO(this, UnitWaypointBehavior2__sget_runningWaypointPathList())
    if(jexc != 0, return 0)
    if(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_5d78374f51a35866"))))
        if(jexc != 0, return 0)
    )
    jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1)
    if(jexc != 0, return 0)
    jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if(jexc != 0, return 0)
    jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer)
    if(jexc != 0, return 0)
    jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this))
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String := method(this, p_waypointLayer, p_reason,
    l_waypointLayer := 0; l_reason := 0
    l_waypointLayer = p_waypointLayer
    l_reason = p_reason
    jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason)
    if(jexc != 0, return 0)
    jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer)
    if(jexc != 0, return 0)
    jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this))
    if(jexc != 0, return 0)
    if(if(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == l_waypointLayer, 1, 0) != 0,
        jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
        if(jexc != 0, return 0)
        jm_clearTarget_0(this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
UnitWaypointBehavior2__m_clearTarget_0 := method(this,
    l_MAX := 0
    jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if(jexc != 0, return 0)
    jm_setCurrentTargetLayerInterface_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if(jexc != 0, return 0)
    jm_setTrackingWaypoint_1__hZ(this, 0)
    if(jexc != 0, return 0)
    l_MAX = Integer__sget_MAX_VALUE()
    jm_setCurrentTargetDistance_1__hI(this, l_MAX)
    if(jexc != 0, return 0)
    jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 := method(this,
    l_list := 0; l_index := 0; jfirst_N91949 := 0; l_layerInterface := 0
    l_list = UnitWaypointBehavior2__uget_targetList(this)
    if(if(jm_size_0(l_list) == 0, 1, 0) != 0, return 1)
    l_index = ji(jm_size_0(l_list) - 1)
    jfirst_N91949 = 1
    while(true,
        if((jfirst_N91949 != 0) not, l_index = ji(l_index - 1))
        jfirst_N91949 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_layerInterface = jm_get_1__hI(l_list, l_index)
        if(jexc != 0, break)
        if(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface) != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 1
    return 0
    0
)
UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int := method(this, p_layerInterface, p_targetDistance,
    l_layerInterface := 0; l_targetDistance := 0
    l_layerInterface = p_layerInterface
    l_targetDistance = p_targetDistance
    return if(l_targetDistance < ji(UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface)), 1, 0)
    return 0
    0
)
UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int := method(this, p_layerInterface, p_targetDistance,
    l_layerInterface := 0; l_targetDistance := 0
    l_layerInterface = p_layerInterface
    l_targetDistance = p_targetDistance
    return if(l_targetDistance < ji(UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface)), 1, 0)
    return 0
    0
)
UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    if(if(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(), 1, 0) != 0,
        jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER())
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_21989ec32a29c9d0")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE())
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this))
        if(jexc != 0, return 0)
    )
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer := method(this, p_advancedRTSGameLayer,
    l_advancedRTSGameLayer := 0
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    if(jm_isDestroyed_0(l_advancedRTSGameLayer) != 0,
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_055a33724eedddf6")), jr_strOf(l_advancedRTSGameLayer))))
        if(jexc != 0, return 0)
    )
    jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
    if(jexc != 0, return 0)
    jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
    if(jexc != 0, return 0)
    jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer)
    if(jexc != 0, return 0)
    jm_clearTarget_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition := method(this, p_allbinaryLayer, p_cellPosition,
    l_allbinaryLayer := 0; l_cellPosition := 0
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
    if(jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer)) != 0,
        jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer)
        if(jexc != 0, return 0)
        jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition)
        if(jexc != 0, return 0)
    )
    if(jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this))) != 0,
        jm_add_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition := method(this, p_allbinaryLayer, p_cellPosition,
    l_allbinaryLayer := 0; l_cellPosition := 0
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
    return jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition)
    return 0
    0
)
// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
BuildingSteeringVisitor__sinit := 0
BuildingSteeringVisitor__clinit := method(
    if(BuildingSteeringVisitor__sinit != 0, return 0)
    BuildingSteeringVisitor__sinit = 1
    SteeringVisitor__clinit()
    return 0
    0
)
BuildingSteeringVisitor__initFields := method(this,
    BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BuildingSteeringVisitor__init_1 := method(this, p_jouter,
    BuildingSteeringVisitor__uset_jouter(this, p_jouter)
    SteeringVisitor__init_0(this)
    if(jexc != 0, return 0)
    return BuildingSteeringVisitor__initFields(this)
    0
)
BuildingSteeringVisitor__new_1 := method(p_jouter,
    this := 0
    BuildingSteeringVisitor__clinit()
    this = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
    BuildingSteeringVisitor__init_1(this, p_jouter)
    if(jexc != 0, return 0)
    return this
    0
)
BuildingSteeringVisitor__m_visit_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_logUtil := 0; l_allbinaryLayer := 0; l_cellPosition := 0; l_clear := 0; l_e := 0; l_commonStrings := 0
    l_anyType = p_anyType
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        if(if(jm_size_0(jm_getList_0(this)) > 0, 1, 0) != 0,
            l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this), 0)
            if(jexc != 0, break)
            l_cellPosition = jm_get_1__hI(jm_getPositionList_0(this), 0)
            if(jexc != 0, break)
            l_clear = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition)
            if(jexc != 0, break)
            if(l_clear != 0,
                jm_clear_0(jm_getList_0(this))
                if(jexc != 0, break)
                jm_clear_0(BuildingSteeringVisitor__uget_positionList(this))
                if(jexc != 0, break)
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            )
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        )
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BuildingSteeringVisitor__m_getPositionList_0 := method(this,
    return BuildingSteeringVisitor__uget_positionList(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_899973e2b4d941ed", list(84, 97, 114, 103, 101, 116, 32, 68, 105, 115, 116, 97, 110, 99, 101))
jlsc atPut("jls_771f6e773b37ebf9", list(84, 97, 114, 103, 101, 116, 32, 76, 97, 121, 101, 114))
jlsc atPut("jls_305980d755b56fb0", list(83, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 104, 97, 112, 112, 101, 110))
jlsc atPut("jls_5d78374f51a35866", list(83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101))
jlsc atPut("jls_21989ec32a29c9d0", list(32, 119, 105, 116, 104, 32))
jlsc atPut("jls_055a33724eedddf6", list(84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32))
jlsc atPut("jls_e246c779473efd5b", list(118, 105, 115, 105, 116))

