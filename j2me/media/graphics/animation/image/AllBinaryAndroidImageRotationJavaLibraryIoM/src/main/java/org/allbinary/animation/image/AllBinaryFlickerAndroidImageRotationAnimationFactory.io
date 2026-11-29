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
// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit := 0
AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit := method(
    if(AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0, return 0)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields := method(this,
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE())
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 := method(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory,
    l_image := 0; l_width := 0; l_height := 0; l_angleIncrement := 0; l_animationBehaviorFactory := 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    Object__init_0(this)
    if(jexc != 0, return 0)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this)
    jm_setImage_1__hO(this, l_image)
    if(jexc != 0, return 0)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
    0
)
AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 := method(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory,
    this := 0
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
    this = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0; l_image := 0
    l_instanceId = p_instanceId
    l_image = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this))
    if(jexc != 0, return 0)
    return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    return 0
    0
)
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 := method(this,
    return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)
    return 0
    0
)
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO := method(this, p_image,
    l_image := 0
    l_image = p_image
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image)
    return 0
    0
)
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 := method(this,
    return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this)
    return 0
    0
)
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO := method(this, p_scaleProperties,
    l_scaleProperties := 0
    l_scaleProperties = p_scaleProperties
    return 0
    0
)

