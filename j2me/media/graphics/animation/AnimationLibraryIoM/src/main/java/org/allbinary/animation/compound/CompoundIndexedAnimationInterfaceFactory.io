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
// jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
CompoundIndexedAnimationInterfaceFactory__sinit := 0
CompoundIndexedAnimationInterfaceFactory__clinit := method(
    if(CompoundIndexedAnimationInterfaceFactory__sinit != 0, return 0)
    CompoundIndexedAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
    0
)
CompoundIndexedAnimationInterfaceFactory__initFields := method(this,
    return 0
    0
)
CompoundIndexedAnimationInterfaceFactory__init_2 := method(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory,
    l_basicAnimationInterfaceFactoryInterfaceArray := 0; l_animationBehaviorFactory := 0
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if(jexc != 0, return 0)
    CompoundIndexedAnimationInterfaceFactory__initFields(this)
    return 0
    0
)
CompoundIndexedAnimationInterfaceFactory__new_2 := method(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory,
    this := 0
    CompoundIndexedAnimationInterfaceFactory__clinit()
    this = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)
    CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if(jexc != 0, return 0)
    return this
    0
)
CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI := method(this, p_size,
    l_size := 0
    l_size = p_size
    return jr_newArray(l_size)
    return 0
    0
)
CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA := method(this, p_animationArray,
    l_animationArray := 0
    l_animationArray = p_animationArray
    return CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
    return 0
    0
)

