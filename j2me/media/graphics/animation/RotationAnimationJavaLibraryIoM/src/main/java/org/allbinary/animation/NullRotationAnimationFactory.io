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
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
NullRotationAnimationFactory__sinit := 0
NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := 0
NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY := method(
    NullRotationAnimationFactory__clinit()
    return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
    0
)
NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY := method(v,
    NullRotationAnimationFactory__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
    return v
    0
)
NullRotationAnimationFactory__clinit := method(
    if(NullRotationAnimationFactory__sinit != 0, return 0)
    NullRotationAnimationFactory__sinit = 1
    Object__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
    return 0
    0
)
NullRotationAnimationFactory__initFields := method(this,
    NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0))
    if(jexc != 0, return 0)
    NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullRotationAnimationFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    NullRotationAnimationFactory__initFields(this)
    return 0
    0
)
NullRotationAnimationFactory__new_0 := method(
    this := 0
    NullRotationAnimationFactory__clinit()
    this = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
    NullRotationAnimationFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullRotationAnimationFactory__s_getFactoryInstance_0 := method(
    NullRotationAnimationFactory__clinit()
    return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
    return 0
    0
)
NullRotationAnimationFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0
    l_instanceId = p_instanceId
    return NullRotationAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    0
)
NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation := method(this, p_animationInterface,
    l_animationInterface := 0
    l_animationInterface = p_animationInterface
    return NullRotationAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    0
)
NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties := method(this, p_scaleProperties,
    l_scaleProperties := 0
    l_scaleProperties = p_scaleProperties
    return 0
    0
)

