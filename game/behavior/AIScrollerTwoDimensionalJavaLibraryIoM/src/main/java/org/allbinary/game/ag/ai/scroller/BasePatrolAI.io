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
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
BasePatrolAI__sinit := 0
BasePatrolAI__sv_MAX_DISTANCE := 0
BasePatrolAI__sget_MAX_DISTANCE := method(
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_MAX_DISTANCE
    0
)
BasePatrolAI__sset_MAX_DISTANCE := method(v,
    BasePatrolAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = v
    return v
    0
)
BasePatrolAI__sv_DIRECTION_ARRAY := 0
BasePatrolAI__sget_DIRECTION_ARRAY := method(
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_DIRECTION_ARRAY
    0
)
BasePatrolAI__sset_DIRECTION_ARRAY := method(v,
    BasePatrolAI__clinit()
    BasePatrolAI__sv_DIRECTION_ARRAY = v
    return v
    0
)
BasePatrolAI__sv_FIRING_DISTANCE := 0
BasePatrolAI__sget_FIRING_DISTANCE := method(
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_FIRING_DISTANCE
    0
)
BasePatrolAI__sset_FIRING_DISTANCE := method(v,
    BasePatrolAI__clinit()
    BasePatrolAI__sv_FIRING_DISTANCE = v
    return v
    0
)
BasePatrolAI__sv_SPEED := 0
BasePatrolAI__sget_SPEED := method(
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_SPEED
    0
)
BasePatrolAI__sset_SPEED := method(v,
    BasePatrolAI__clinit()
    BasePatrolAI__sv_SPEED = v
    return v
    0
)
BasePatrolAI__clinit := method(
    if(BasePatrolAI__sinit != 0, return 0)
    BasePatrolAI__sinit = 1
    BasicAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
    return 0
    0
)
BasePatrolAI__initFields := method(this,
    BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT())
    if(jexc != 0, return 0)
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
    if(jexc != 0, return 0)
    return 0
    0
)
BasePatrolAI__init_3 := method(this, p_hashtable, p_ownerLayerInterface, p_gameInput,
    l_hashtable := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    BasePatrolAI__initFields(this)
    BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
    if(jexc != 0, return 0)
    BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
BasePatrolAI__new_3 := method(p_hashtable, p_ownerLayerInterface, p_gameInput,
    this := 0
    BasePatrolAI__clinit()
    this = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
BasePatrolAI__m_update_0 := method(this,
    jm_updateTotalDistance_0(this)
    if(jexc != 0, return 0)
    jm_changeDirectionIfReachedPacingAreaMax_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasePatrolAI__m_updateTotalDistance_0 := method(this,
    l_velocityInterfaceCompositeInterface := 0; l_velocityProperties := 0
    l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    if(jexc != 0, return 0)
    BasePatrolAI__uset_xTotalDistance(this, ji(BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))
    if(jexc != 0, return 0)
    return 0
    0
)
BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 := method(this,
    l_mathUtil := 0; l_totalDistance := 0
    l_mathUtil = MathUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_totalDistance = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this))
    if(jexc != 0, return 0)
    if(if(l_totalDistance > BasePatrolAI__uget_currentDistance(this), 1, 0) != 0,
        jm_nextDirection_0(this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BasePatrolAI__m_nextDirection_0 := method(this,
    if(if(BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_LEFT(), 1, 0) != 0,
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
        BasePatrolAI__uset_xTotalDistance(this, 0)
    ,
        if(if(BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_RIGHT(), 1, 0) != 0,
            BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
            BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
            BasePatrolAI__uset_xTotalDistance(this, 0)
        )
    )
    return 0
    0
)
BasePatrolAI__m_disable_0 := method(this,
    return 0
    0
)

