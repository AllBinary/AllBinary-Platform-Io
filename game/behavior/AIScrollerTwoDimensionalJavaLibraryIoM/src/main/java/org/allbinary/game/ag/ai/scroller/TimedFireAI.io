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
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
TimedFireAI__sinit := 0
TimedFireAI__sv_TIME := 0
TimedFireAI__sget_TIME := method(
    TimedFireAI__clinit()
    return TimedFireAI__sv_TIME
    0
)
TimedFireAI__sset_TIME := method(v,
    TimedFireAI__clinit()
    TimedFireAI__sv_TIME = v
    return v
    0
)
TimedFireAI__clinit := method(
    if(TimedFireAI__sinit != 0, return 0)
    TimedFireAI__sinit = 1
    BasicAI__clinit()
    TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
    return 0
    0
)
TimedFireAI__initFields := method(this,
    TimedFireAI__uset_maxFireDelayTimeHelper(this, TimeDelayHelper__new_1(0))
    if(jexc != 0, return 0)
    return 0
    0
)
TimedFireAI__init_3 := method(this, p_delay, p_ownerLayerInterface, p_gameInput,
    l_delay := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_delay = p_delay
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    TimedFireAI__initFields(this)
    TimedFireAI__uset_delay(this, l_delay)
    return 0
    0
)
TimedFireAI__new_3 := method(p_delay, p_ownerLayerInterface, p_gameInput,
    this := 0
    TimedFireAI__clinit()
    this = jnew(jcid_TimedFireAI, jsize_TimedFireAI)
    TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_timeFiredInterface := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_timeFiredInterface = jm_getOwnerLayerInterface_0(this)
    if(jexc != 0, return 0)
    if(if((jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) and (if(jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this)), 1, 0) != 0), 1, 0) != 0,
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if(jexc != 0, return 0)
        jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this), TimedFireAI__uget_delay(this))
    )
    return 0
    0
)

