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
// jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
ImageArrayRotationAnimationCacheable__sinit := 0
ImageArrayRotationAnimationCacheable__clinit := method(
    if(ImageArrayRotationAnimationCacheable__sinit != 0, return 0)
    ImageArrayRotationAnimationCacheable__sinit = 1
    AdjustedImageArrayRotationAnimation__clinit()
    return 0
    0
)
ImageArrayRotationAnimationCacheable__initFields := method(this,
    return 0
    0
)
ImageArrayRotationAnimationCacheable__init_2 := method(this, p_anyType, p_animationBehavior,
    l_anyType := 0; l_animationBehavior := 0
    l_anyType = p_anyType
    l_animationBehavior = p_animationBehavior
    AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0(l_anyType), jm_getAngleInfoP_0(l_anyType), jm_getTotalAngle_0(l_anyType), jm_getDx_0(l_anyType), jm_getDy_0(l_anyType), l_animationBehavior)
    if(jexc != 0, return 0)
    ImageArrayRotationAnimationCacheable__initFields(this)
    return 0
    0
)
ImageArrayRotationAnimationCacheable__new_2 := method(p_anyType, p_animationBehavior,
    this := 0
    ImageArrayRotationAnimationCacheable__clinit()
    this = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
    ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
ImageArrayRotationAnimationCacheable__m_getKey_0 := method(this,
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
ImageArrayRotationAnimationCacheable__m_toString_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)

