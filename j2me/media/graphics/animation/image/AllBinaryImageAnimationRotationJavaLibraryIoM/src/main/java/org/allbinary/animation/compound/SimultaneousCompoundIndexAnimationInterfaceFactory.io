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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
SimultaneousCompoundIndexAnimationInterfaceFactory__sinit := 0
SimultaneousCompoundIndexAnimationInterfaceFactory__clinit := method(
    if(SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0, return 0)
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
SimultaneousCompoundIndexAnimationInterfaceFactory__initFields := method(this,
    return 0
    0
)
SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 := method(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory,
    l_basicAnimationInterfaceFactoryInterfaceArray := 0; l_animationBehaviorFactory := 0
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    Object__init_0(this)
    if(jexc != 0, return 0)
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this)
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
    0
)
SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 := method(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory,
    this := 0
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
    this = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if(jexc != 0, return 0)
    return this
    0
)
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0; l_size := 0; l_animationInterfaceArray := 0; l_index := 0; jfirst_N67747 := 0
    l_instanceId = p_instanceId
    l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this))
    l_animationInterfaceArray = jr_newArray(l_size)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67747 = 1
    while(true,
        if((jfirst_N67747 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67747 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_getOrCreate_1__hA(this, l_animationInterfaceArray)
    return 0
    0
)
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA := method(this, p_animationInterfaceArray,
    l_animationInterfaceArray := 0
    l_animationInterfaceArray = p_animationInterfaceArray
    return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
    return 0
    0
)
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 := method(this,
    return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this)
    return 0
    0
)
SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties := method(this, p_scaleProperties,
    l_scaleProperties := 0
    l_scaleProperties = p_scaleProperties
    return 0
    0
)

