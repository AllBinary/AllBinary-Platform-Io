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
// jclass ImageAnimationFactory extends BaseImageAnimationFactory
ImageAnimationFactory__sinit := 0
ImageAnimationFactory__clinit := method(
    if(ImageAnimationFactory__sinit != 0, return 0)
    ImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
    0
)
ImageAnimationFactory__initFields := method(this,
    return 0
    0
)
ImageAnimationFactory__s_createFactory_1__pO := method(p_image,
    l_image := 0
    ImageAnimationFactory__clinit()
    l_image = p_image
    return ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0())
    return 0
    0
)
ImageAnimationFactory__init_6 := method(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory,
    l_image := 0; l_width := 0; l_height := 0; l_dx := 0; l_dy := 0; l_animationBehaviorFactory := 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    if(jexc != 0, return 0)
    ImageAnimationFactory__initFields(this)
    return 0
    0
)
ImageAnimationFactory__new_6 := method(p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory,
    this := 0
    ImageAnimationFactory__clinit()
    this = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
    ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if(jexc != 0, return 0)
    return this
    0
)
ImageAnimationFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0; l_scaledImage := 0; l_openGLUtil := 0
    l_instanceId = p_instanceId
    l_scaledImage = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this)))
    if(jexc != 0, return 0)
    l_openGLUtil = OpenGLUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_scaledImage = jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage)
    if(jexc != 0, return 0)
    if(if((if(jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0, 1, 0) != 0) or (if(jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0, 1, 0) != 0), 1, 0) != 0,
        jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if(jexc != 0, return 0)
        return AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
    ,
        return ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
    )
    return 0
    0
)

