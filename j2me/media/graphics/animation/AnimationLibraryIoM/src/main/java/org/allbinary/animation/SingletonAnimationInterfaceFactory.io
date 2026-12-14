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
// jpackage org.allbinary.animation
// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
SingletonAnimationInterfaceFactory__sinit := 0
SingletonAnimationInterfaceFactory__clinit := method(
    if(SingletonAnimationInterfaceFactory__sinit != 0, return 0)
    SingletonAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
SingletonAnimationInterfaceFactory__initFields := method(this,
    return 0
    0
)
SingletonAnimationInterfaceFactory__init_1 := method(this, p_animationInterface,
    l_animationInterface := 0
    l_animationInterface = p_animationInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    SingletonAnimationInterfaceFactory__initFields(this)
    SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface)
    return 0
    0
)
SingletonAnimationInterfaceFactory__new_1 := method(p_animationInterface,
    this := 0
    SingletonAnimationInterfaceFactory__clinit()
    this = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface)
    if(jexc != 0, return 0)
    return this
    0
)
SingletonAnimationInterfaceFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0
    l_instanceId = p_instanceId
    return SingletonAnimationInterfaceFactory__uget_animationInterface(this)
    return 0
    0
)
SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation := method(this, p_animationInterface,
    l_animationInterface := 0
    l_animationInterface = p_animationInterface
    return SingletonAnimationInterfaceFactory__uget_animationInterface(this)
    return 0
    0
)
SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties := method(this, p_scaleProperties,
    l_scaleProperties := 0
    l_scaleProperties = p_scaleProperties
    return 0
    0
)

