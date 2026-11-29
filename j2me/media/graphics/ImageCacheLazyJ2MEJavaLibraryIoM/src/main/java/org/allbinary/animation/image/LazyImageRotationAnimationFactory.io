//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
LazyImageRotationAnimationFactory__sinit := 0
LazyImageRotationAnimationFactory__clinit := method(
    if(LazyImageRotationAnimationFactory__sinit != 0, return 0)
    LazyImageRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
LazyImageRotationAnimationFactory__initFields := method(this,
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
    if(jexc != 0, return 0)
    return 0
    0
)
LazyImageRotationAnimationFactory__init_3 := method(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface,
    l_layoutIndex := 0; l_associatedLazyAnimationId := 0; l_animationInterfaceFactoryInterface := 0
    l_layoutIndex = p_layoutIndex
    l_associatedLazyAnimationId = p_associatedLazyAnimationId
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    LazyImageRotationAnimationFactory__initFields(this)
    LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex)
    LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
    jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1)
    if(jexc != 0, return 0)
    if(if(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) == AnimationBehaviorFactory__s_getInstance_0(), 1, 0) != 0,
        ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_1fe83860bc76887c")), this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
LazyImageRotationAnimationFactory__new_3 := method(p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface,
    this := 0
    LazyImageRotationAnimationFactory__clinit()
    this = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
    LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
LazyImageRotationAnimationFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0
    l_instanceId = p_instanceId
    if(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))) != 0,
        jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this))
        if(jexc != 0, return 0)
        return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId)
    ,
        return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))))
    )
    return 0
    0
)
LazyImageRotationAnimationFactory__m_setInitialScale_1__pO := method(this, p_scaleProperties,
    l_scaleProperties := 0
    l_scaleProperties = p_scaleProperties
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1fe83860bc76887c", list(85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121))

