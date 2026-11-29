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
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit := 0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit := method(
    if(AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0, return 0)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
    0
)
AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields := method(this,
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE())
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 := method(this, p_image, p_animationBehaviorFactory,
    l_image := 0; l_animationBehaviorFactory := 0; l_androidImageInterface := 0; l_scale := 0
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
    if(jexc != 0, return 0)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this)
    if(if(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) != NullImage__sget_NULL_IMAGE(), 1, 0) != 0,
        l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this)
        jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
        if(jexc != 0, return 0)
    )
    l_scale = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image)
    if(jexc != 0, return 0)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0))
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 := method(p_image, p_animationBehaviorFactory,
    this := 0
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
    this = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0
    l_instanceId = p_instanceId
    return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
    return 0
    0
)

