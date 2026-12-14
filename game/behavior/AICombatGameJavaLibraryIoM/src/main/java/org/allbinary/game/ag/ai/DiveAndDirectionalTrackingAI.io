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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
DiveAndDirectionalTrackingAI__sinit := 0
DiveAndDirectionalTrackingAI__clinit := method(
    if(DiveAndDirectionalTrackingAI__sinit != 0, return 0)
    DiveAndDirectionalTrackingAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
)
DiveAndDirectionalTrackingAI__initFields := method(this,
    DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500))
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this, jr_arrayOfL(list(Canvas__sget_LEFT(), Canvas__sget_DOWN(), Canvas__sget_UP(), Canvas__sget_RIGHT())))
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0))
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40)
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__init_4 := method(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor,
    l_ownerLayerInterface := 0; l_artificialIntelligenceInterface := 0; l_gameInput := 0; l_visitor := 0; l_directionalCompositeInterface := 0; l_velocityInterfaceCompositeInterface := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_gameInput = p_gameInput
    l_visitor = p_visitor
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__initFields(this)
    DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor)
    DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface)
    l_directionalCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface))
    if(jexc != 0, return 0)
    l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    if(jexc != 0, return 0)
    jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__new_4 := method(p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor,
    this := 0
    DiveAndDirectionalTrackingAI__clinit()
    this = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
    DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
    if(jexc != 0, return 0)
    return this
    0
)
DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if(jm_isBeyondTarget_0(this) != 0,
        jm_init_0(this)
        if(jexc != 0, return 0)
        jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
        if(jexc != 0, return 0)
    )
    if(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this)) != 0,
        jm_target_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
        if(jexc != 0, return 0)
    ,
        jm_dive_0(this)
        if(jexc != 0, return 0)
        jm_attack_0(this)
        if(jexc != 0, return 0)
    )
    jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_init_0 := method(this,
    DiveAndDirectionalTrackingAI__uset_diveP(this, 0)
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_lastTrackingEvent := 0; l_layerInterface := 0; l_ownerLayerInterface := 0; l_groupArray := 0; l_ownerGroupArray := 0; l_x := 0; l_y := 0; l_yDistance := 0; l_xDistance := 0; l_directionFactory := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if(if(jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) == 0, 1, 0) != 0, return 0)
    l_lastTrackingEvent = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0)
    if(jexc != 0, return 0)
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent))
    if(jexc != 0, return 0)
    l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    l_groupArray = jm_getGroupInterface_0(l_layerInterface)
    if(jexc != 0, return 0)
    l_ownerGroupArray = jm_getGroupInterface_0(l_ownerLayerInterface)
    if(jexc != 0, return 0)
    if(if(l_groupArray == l_ownerGroupArray, 1, 0) != 0, return 0)
    l_x = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
    if(jexc != 0, return 0)
    l_y = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
    if(jexc != 0, return 0)
    l_yDistance = ji(ji(jm_getYP_0(l_ownerLayerInterface) - l_y) - jm_getHeight_0(l_ownerLayerInterface))
    if(jexc != 0, return 0)
    l_xDistance = ji(ji(jm_getXP_0(l_ownerLayerInterface) - l_x) - jm_getWidth_0(l_ownerLayerInterface))
    if(jexc != 0, return 0)
    l_directionFactory = DirectionFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance), 1, 0) != 0,
        if(if(l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this), 1, 0) != 0,
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory))
        ,
            if(if(l_yDistance < ji(0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)), 1, 0) != 0, DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory)))
        )
    ,
        if(if(l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this), 1, 0) != 0,
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory))
        ,
            if(if(l_xDistance < ji(0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)), 1, 0) != 0, DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory)))
        )
    )
    if(if((jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this)) != 0) and (if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) != jgetf_NOT_BORDERED_WITH(l_directionFactory), 1, 0) != 0), 1, 0) != 0,
        jm_drop_0(this)
        if(jexc != 0, return 0)
    )
    if(DiveAndDirectionalTrackingAI__uget_initialDropped(this) != 0,
        if(if((if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(l_directionFactory), 1, 0) != 0) or (if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(l_directionFactory), 1, 0) != 0), 1, 0) != 0,
            jm_verticalTargeting_1__hI(this, l_x)
            if(jexc != 0, return 0)
        ,
            if(if((if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(l_directionFactory), 1, 0) != 0) or (if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(l_directionFactory), 1, 0) != 0), 1, 0) != 0,
                jm_horizontalTargeting_1__hI(this, l_y)
                if(jexc != 0, return 0)
            ,
                jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager)
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI := method(this, p_x,
    l_x := 0; l_ownerLayerInterface := 0
    l_x = p_x
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    if(if(jm_getXP_0(l_ownerLayerInterface) < l_x, 1, 0) != 0,
        jm_moveRight_0(this)
        if(jexc != 0, return 0)
    )
    if(if(jm_getXP_0(l_ownerLayerInterface) > l_x, 1, 0) != 0,
        jm_moveLeft_0(this)
        if(jexc != 0, return 0)
    )
    if(if((if(jm_getXP_0(l_ownerLayerInterface) > ji(l_x - 3), 1, 0) != 0) and (if(jm_getXP_0(l_ownerLayerInterface) < ji(l_x + 3), 1, 0) != 0), 1, 0) != 0,
        jm_setDive_0(this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI := method(this, p_y,
    l_y := 0; l_ownerLayerInterface := 0
    l_y = p_y
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    if(if(jm_getYP_0(l_ownerLayerInterface) < l_y, 1, 0) != 0,
        jm_moveDown_0(this)
        if(jexc != 0, return 0)
    )
    if(if(jm_getYP_0(l_ownerLayerInterface) > l_y, 1, 0) != 0,
        jm_moveUp_0(this)
        if(jexc != 0, return 0)
    )
    if(if((if(jm_getYP_0(l_ownerLayerInterface) > ji(l_y - 3), 1, 0) != 0) and (if(jm_getYP_0(l_ownerLayerInterface) < ji(l_y + 3), 1, 0) != 0), 1, 0) != 0,
        jm_setDive_0(this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_setDive_0 := method(this,
    DiveAndDirectionalTrackingAI__uset_diveP(this, 1)
    jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
    if(jexc != 0, return 0)
    jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_moveRight_0 := method(this,
    jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
    if(jexc != 0, return 0)
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
    if(jexc != 0, return 0)
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_moveLeft_0 := method(this,
    jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
    if(jexc != 0, return 0)
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
    if(jexc != 0, return 0)
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_moveDown_0 := method(this,
    jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
    if(jexc != 0, return 0)
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
    if(jexc != 0, return 0)
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_moveUp_0 := method(this,
    jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
    if(jexc != 0, return 0)
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
    if(jexc != 0, return 0)
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_dive_0 := method(this,
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this))
    if(jexc != 0, return 0)
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_attack_0 := method(this,
    BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_drop_0 := method(this,
    if(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this))) != 0,
        DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1)
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 := method(this,
    if(if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)), 1, 0) != 0,
        if(if(jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji(jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)), 1, 0) != 0,
            return 1
        ,
            return 0
        )
    ,
        if(if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)), 1, 0) != 0,
            if(if(jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji(jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)), 1, 0) != 0,
                return 1
            ,
                return 0
            )
        ,
            if(if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)), 1, 0) != 0,
                if(if(jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji(jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)), 1, 0) != 0,
                    return 1
                ,
                    return 0
                )
            ,
                if(if(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)), 1, 0) != 0,
                    if(if(jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji(jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)), 1, 0) != 0,
                        return 1
                    ,
                        return 0
                    )
                ,
                    return 0
                )
            )
        )
    )
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent := method(this, p_trackingEvent,
    l_trackingEvent := 0
    l_trackingEvent = p_trackingEvent
    jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent)
    if(jexc != 0, return 0)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent := method(this, p_destroyedEvent,
    l_destroyedEvent := 0
    l_destroyedEvent = p_destroyedEvent
    if(if(jm_getOwnerLayerInterface_0(this) == jm_getLayerInterface_0(l_destroyedEvent), 1, 0) != 0,
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if(jexc != 0, return 0)
        jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection := method(this, p_lastDirection,
    l_lastDirection := 0; l_value := 0
    l_lastDirection = p_lastDirection
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection)
    l_value = jm_getValue_0(jm_getLastDirection_0(this))
    if(jexc != 0, return 0)
    if(if(l_value < 4, 1, 0) != 0,
        BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_setLastKey_1__pI := method(this, p_lastKey,
    l_lastKey := 0
    l_lastKey = p_lastKey
    BasicAI__m_setLastKey_1__hI(this, l_lastKey)
    if(jexc != 0, return 0)
    if(if(jm_getLastKey_0(this) == Canvas__sget_LEFT(), 1, 0) != 0,
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()))
        if(jexc != 0, return 0)
    ,
        if(if(jm_getLastKey_0(this) == Canvas__sget_DOWN(), 1, 0) != 0,
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()))
            if(jexc != 0, return 0)
        ,
            if(if(jm_getLastKey_0(this) == Canvas__sget_UP(), 1, 0) != 0,
                DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()))
                if(jexc != 0, return 0)
            ,
                if(if(jm_getLastKey_0(this) == Canvas__sget_RIGHT(), 1, 0) != 0,
                    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()))
                    if(jexc != 0, return 0)
                )
            )
        )
    )
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_getLastDirection_0 := method(this,
    return DiveAndDirectionalTrackingAI__uget_lastDirection(this)
    return 0
    0
)
DiveAndDirectionalTrackingAI__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0a7aea212839e2f")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c0a7aea212839e2f", list(32, 76, 97, 115, 116, 68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32))

