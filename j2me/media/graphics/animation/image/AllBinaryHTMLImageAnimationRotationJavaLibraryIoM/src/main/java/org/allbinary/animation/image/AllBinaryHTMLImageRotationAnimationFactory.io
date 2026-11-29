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
// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
AllBinaryHTMLImageRotationAnimationFactory__sinit := 0
AllBinaryHTMLImageRotationAnimationFactory__clinit := method(
    if(AllBinaryHTMLImageRotationAnimationFactory__sinit != 0, return 0)
    AllBinaryHTMLImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
    0
)
AllBinaryHTMLImageRotationAnimationFactory__initFields := method(this,
    return 0
    0
)
AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO := method(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory,
    l_image := 0; l_width := 0; l_height := 0; l_dx := 0; l_dy := 0; l_angleIncrement := 0; l_animationBehaviorFactory := 0; l_htmlImageRotationAnimationFactory := 0
    AllBinaryHTMLImageRotationAnimationFactory__clinit()
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory)
    if(jexc != 0, return 0)
    jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy)
    if(jexc != 0, return 0)
    return l_htmlImageRotationAnimationFactory
    return 0
    0
)
AllBinaryHTMLImageRotationAnimationFactory__init_5 := method(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory,
    l_image := 0; l_width := 0; l_height := 0; l_angleIncrement := 0; l_animationBehaviorFactory := 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if(jexc != 0, return 0)
    AllBinaryHTMLImageRotationAnimationFactory__initFields(this)
    AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    return 0
    0
)
AllBinaryHTMLImageRotationAnimationFactory__new_5 := method(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory,
    this := 0
    AllBinaryHTMLImageRotationAnimationFactory__clinit()
    this = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)
    AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII := method(this, p_dx, p_dy,
    l_dx := 0; l_dy := 0
    l_dx = p_dx
    l_dy = p_dy
    jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
    jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
    jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
    0
)
AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0; l_scaledImage := 0; l_copyOfScaledImage := 0
    l_instanceId = p_instanceId
    l_scaledImage = jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)))
    if(jexc != 0, return 0)
    l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
    if(jexc != 0, return 0)
    if(if((if(jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0, 1, 0) != 0) or (if(jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0, 1, 0) != 0), 1, 0) != 0,
        jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if(jexc != 0, return 0)
        return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    ,
        return AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    )
    return 0
    0
)
AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 := method(this,
    return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)
    return 0
    0
)

