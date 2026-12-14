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
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
NullIndexedAnimationFactory__sinit := 0
NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := 0
NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY := method(
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
    0
)
NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY := method(v,
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
    return v
    0
)
NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := 0
NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY := method(
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
    0
)
NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY := method(v,
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
    return v
    0
)
NullIndexedAnimationFactory__clinit := method(
    if(NullIndexedAnimationFactory__sinit != 0, return 0)
    NullIndexedAnimationFactory__sinit = 1
    Object__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
    return 0
    0
)
NullIndexedAnimationFactory__initFields := method(this,
    NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullIndexedAnimationFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    NullIndexedAnimationFactory__initFields(this)
    return 0
    0
)
NullIndexedAnimationFactory__new_0 := method(
    this := 0
    NullIndexedAnimationFactory__clinit()
    this = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
    NullIndexedAnimationFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullIndexedAnimationFactory__s_getFactoryInstance_0 := method(
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
    return 0
    0
)
NullIndexedAnimationFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0
    l_instanceId = p_instanceId
    return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    0
)
NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation := method(this, p_animationInterface,
    l_animationInterface := 0
    l_animationInterface = p_animationInterface
    return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    0
)
NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties := method(this, p_scaleProperties,
    l_scaleProperties := 0
    l_scaleProperties = p_scaleProperties
    return 0
    0
)

