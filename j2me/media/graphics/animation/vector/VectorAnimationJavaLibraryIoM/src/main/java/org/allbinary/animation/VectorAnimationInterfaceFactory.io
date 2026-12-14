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
// jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
VectorAnimationInterfaceFactory__sinit := 0
VectorAnimationInterfaceFactory__clinit := method(
    if(VectorAnimationInterfaceFactory__sinit != 0, return 0)
    VectorAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
VectorAnimationInterfaceFactory__initFields := method(this,
    VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
VectorAnimationInterfaceFactory__init_3 := method(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory,
    l_currentPoints := 0; l_basicColor := 0; l_animationBehaviorFactory := 0
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehaviorFactory = p_animationBehaviorFactory
    Object__init_0(this)
    if(jexc != 0, return 0)
    VectorAnimationInterfaceFactory__initFields(this)
    VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if(jexc != 0, return 0)
    VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
    0
)
VectorAnimationInterfaceFactory__new_3 := method(p_currentPoints, p_basicColor, p_animationBehaviorFactory,
    this := 0
    VectorAnimationInterfaceFactory__clinit()
    this = jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory)
    VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
    if(jexc != 0, return 0)
    return this
    0
)
VectorAnimationInterfaceFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0
    l_instanceId = p_instanceId
    return VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
    return 0
    0
)
VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor)
    return 0
    0
)
VectorAnimationInterfaceFactory__m_getBasicColorP_0 := method(this,
    return VectorAnimationInterfaceFactory__uget_basicColor(this)
    return 0
    0
)
VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties := method(this, p_scaleProperties,
    l_scaleProperties := 0
    l_scaleProperties = p_scaleProperties
    return 0
    0
)

