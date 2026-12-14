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
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
AdjustedImageArrayRotationAnimation__sinit := 0
AdjustedImageArrayRotationAnimation__clinit := method(
    if(AdjustedImageArrayRotationAnimation__sinit != 0, return 0)
    AdjustedImageArrayRotationAnimation__sinit = 1
    ImageArrayRotationAnimation__clinit()
    return 0
    0
)
AdjustedImageArrayRotationAnimation__initFields := method(this,
    return 0
    0
)
AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO := method(p_anyType, p_animationBehavior,
    l_anyType := 0; l_animationBehavior := 0; l_imageRotationAnimationInfo := 0
    AdjustedImageArrayRotationAnimation__clinit()
    l_anyType = p_anyType
    l_animationBehavior = p_animationBehavior
    l_imageRotationAnimationInfo = l_anyType
    return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior)
    return 0
    0
)
AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO := method(p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior,
    l_imageArray := 0; l_angleInfo := 0; l_totalAngle := 0; l_animationBehavior := 0
    AdjustedImageArrayRotationAnimation__clinit()
    l_imageArray = p_imageArray
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
    return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji(0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2))), ji(0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2))), l_animationBehavior)
    return 0
    0
)
AdjustedImageArrayRotationAnimation__init_6 := method(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior,
    l_imageArray := 0; l_angleInfo := 0; l_totalAngle := 0; l_dx := 0; l_dy := 0; l_animationBehavior := 0
    l_imageArray = p_imageArray
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
    ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior)
    if(jexc != 0, return 0)
    AdjustedImageArrayRotationAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if(jexc != 0, return 0)
    return 0
    0
)
AdjustedImageArrayRotationAnimation__new_6 := method(p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior,
    this := 0
    AdjustedImageArrayRotationAnimation__clinit()
    this = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
    AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
AdjustedImageArrayRotationAnimation__m_init_2__pII := method(this, p_dx, p_dy,
    l_dx := 0; l_dy := 0
    l_dx = p_dx
    l_dy = p_dy
    jm_setDx_1__hI(this, l_dx)
    if(jexc != 0, return 0)
    jm_setDy_1__hI(this, l_dy)
    if(jexc != 0, return 0)
    return 0
    0
)
AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedImageArrayRotationAnimation__uget_dx(this)), ji(l_y + AdjustedImageArrayRotationAnimation__uget_dy(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
AdjustedImageArrayRotationAnimation__m_setDx_1__pI := method(this, p_dx,
    l_dx := 0
    l_dx = p_dx
    AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx)
    return 0
    0
)
AdjustedImageArrayRotationAnimation__m_getDx_0 := method(this,
    return AdjustedImageArrayRotationAnimation__uget_dx(this)
    return 0
    0
)
AdjustedImageArrayRotationAnimation__m_setDy_1__pI := method(this, p_dy,
    l_dy := 0
    l_dy = p_dy
    AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy)
    return 0
    0
)
AdjustedImageArrayRotationAnimation__m_getDy_0 := method(this,
    return AdjustedImageArrayRotationAnimation__uget_dy(this)
    return 0
    0
)

