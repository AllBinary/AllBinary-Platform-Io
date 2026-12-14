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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
PacePatrolAI__sinit := 0
PacePatrolAI__clinit := method(
    if(PacePatrolAI__sinit != 0, return 0)
    PacePatrolAI__sinit = 1
    BasePatrolAI__clinit()
    return 0
    0
)
PacePatrolAI__initFields := method(this,
    PacePatrolAI__uset_isFollowLimitedByTerrain(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
PacePatrolAI__init_3 := method(this, p_hashtable, p_ownerLayerInterface, p_gameInput,
    l_hashtable := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    PacePatrolAI__initFields(this)
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    PacePatrolAI__uset_trackingList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PacePatrolAI__new_3 := method(p_hashtable, p_ownerLayerInterface, p_gameInput,
    this := 0
    PacePatrolAI__clinit()
    this = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
    PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_direction := 0; l_directionFactory := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    jm_update_0(this)
    if(jexc != 0, return 0)
    l_direction = jm_setFiringDirectionForTargetIfInRange_0(this)
    if(jexc != 0, return 0)
    l_directionFactory = DirectionFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_direction == jgetf_LEFT(l_directionFactory), 1, 0) != 0,
        if(if((if(PacePatrolAI__uget_lastKeyDirection(this) != PacePatrolAI__uget_keyDirection(this), 1, 0) != 0) or (jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this)) != 0), 1, 0) != 0,
            BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_LEFT())
            if(jexc != 0, return 0)
        )
        PacePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
        PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
        PacePatrolAI__uset_xTotalDistance(this, 0)
        BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if(jexc != 0, return 0)
    ,
        if(if(l_direction == jgetf_RIGHT(l_directionFactory), 1, 0) != 0,
            if(if((if(PacePatrolAI__uget_lastKeyDirection(this) != PacePatrolAI__uget_keyDirection(this), 1, 0) != 0) or (jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this)) != 0), 1, 0) != 0,
                BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
                if(jexc != 0, return 0)
            )
            PacePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
            PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
            PacePatrolAI__uset_xTotalDistance(this, 0)
            BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if(jexc != 0, return 0)
        ,
            BasePatrolAI__m_processKeyAI_1__hU(this, PacePatrolAI__uget_keyDirection(this))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 := method(this,
    l_directionFactory := 0; l_ownerLayerInterface := 0; l_direction := 0; l_lastTrackingEvent := 0; l_lastTrackingLayerInterface := 0; l_directionCompositeInterface := 0; l_size := 0; l_index := 0; jfirst_N79412 := 0; l_x := 0; l_y := 0; l_yDistance := 0; l_xDistance := 0; l_absXDistance := 0; l_absYDistance := 0
    l_directionFactory = DirectionFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    l_direction = jgetf_NOT_BORDERED_WITH(l_directionFactory)
    l_lastTrackingEvent = 0
    l_lastTrackingLayerInterface = 0
    l_directionCompositeInterface = 0
    l_size = jm_size_0(PacePatrolAI__uget_trackingList(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N79412 = 1
    while(true,
        if((jfirst_N79412 != 0) not, l_index = ji(l_index + 1))
        jfirst_N79412 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(this), 0)
        if(jexc != 0, break)
        l_lastTrackingLayerInterface = jm_getLayerInterface_0(l_lastTrackingEvent)
        if(jexc != 0, break)
        l_x = jm_getXP_0(l_lastTrackingLayerInterface)
        if(jexc != 0, break)
        l_y = jm_getYP_0(l_lastTrackingLayerInterface)
        if(jexc != 0, break)
        l_yDistance = ji(ji(jm_getYP_0(l_ownerLayerInterface) - l_y) - jm_getHeight_0(l_ownerLayerInterface))
        if(jexc != 0, break)
        l_xDistance = ji(ji(jm_getXP_0(l_ownerLayerInterface) - l_x) - jm_getWidth_0(l_ownerLayerInterface))
        if(jexc != 0, break)
        l_absXDistance = jr_iabs(l_xDistance)
        if(jexc != 0, break)
        l_absYDistance = jr_iabs(l_yDistance)
        if(jexc != 0, break)
        if(if(l_absYDistance <= 100, 1, 0) != 0,
            if(if(l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this), 2), 1, 0) != 0,
                l_directionCompositeInterface = jm_getOwnerLayerInterface_0(this)
                if(jexc != 0, break)
                if(if((if(l_xDistance < 0, 1, 0) != 0) and (if(jm_getDirection_0(l_directionCompositeInterface) == jgetf_RIGHT(l_directionFactory), 1, 0) != 0), 1, 0) != 0,
                    l_direction = jgetf_RIGHT(l_directionFactory)
                ,
                    if(if((if(l_xDistance > 0, 1, 0) != 0) and (if(jm_getDirection_0(l_directionCompositeInterface) == jgetf_LEFT(l_directionFactory), 1, 0) != 0), 1, 0) != 0, l_direction = jgetf_LEFT(l_directionFactory))
                )
            )
        )
    )
    if(jexc != 0, return 0)
    return l_direction
    return 0
    0
)
PacePatrolAI__m_disable_0 := method(this,
    return 0
    0
)
PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
PacePatrolAI__m_onMovement_1__pO__xTrackingEvent := method(this, p_trackingEvent,
    l_trackingEvent := 0
    l_trackingEvent = p_trackingEvent
    jm_clear_0(PacePatrolAI__uget_trackingList(this))
    if(jexc != 0, return 0)
    jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(this), l_trackingEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
PacePatrolAI__m_getFiringDistance_0 := method(this,
    return PacePatrolAI__uget_firingDistance(this)
    return 0
    0
)
PacePatrolAI__m_setFiringDistance_1__pI := method(this, p_firingDistance,
    l_firingDistance := 0
    l_firingDistance = p_firingDistance
    PacePatrolAI__uset_firingDistance(this, l_firingDistance)
    return 0
    0
)

