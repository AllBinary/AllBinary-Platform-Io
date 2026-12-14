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
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
ImageArrayRotationAnimation__sinit := 0
ImageArrayRotationAnimation__clinit := method(
    if(ImageArrayRotationAnimation__sinit != 0, return 0)
    ImageArrayRotationAnimation__sinit = 1
    ImageArrayBaseRotationAnimation__clinit()
    return 0
    0
)
ImageArrayRotationAnimation__initFields := method(this,
    return 0
    0
)
ImageArrayRotationAnimation__s_createAnimation_2__pOO := method(p_anyType, p_animationBehavior,
    l_anyType := 0; l_animationBehavior := 0; l_imageRotationAnimationInfo := 0
    ImageArrayRotationAnimation__clinit()
    l_anyType = p_anyType
    l_animationBehavior = p_animationBehavior
    l_imageRotationAnimationInfo = l_anyType
    return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior)
    return 0
    0
)
ImageArrayRotationAnimation__init_4 := method(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior,
    l_imageArray := 0; l_angleInfo := 0; l_totalAngle := 0; l_animationBehavior := 0
    l_imageArray = p_imageArray
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
    ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior)
    if(jexc != 0, return 0)
    ImageArrayRotationAnimation__initFields(this)
    jm_initImageArray_3__hAOI(this, l_imageArray, l_angleInfo, l_totalAngle)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayRotationAnimation__new_4 := method(p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior,
    this := 0
    ImageArrayRotationAnimation__clinit()
    this = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
    ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int := method(this, p_imageArray, p_angleInfo, p_totalAngle,
    l_imageArray := 0; l_angleInfo := 0; l_totalAngle := 0
    l_imageArray = p_imageArray
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))))
    if(jexc != 0, return 0)
    jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
    if(jexc != 0, return 0)
    if(if(ImageArrayRotationAnimation__uget_expectedTotalFrames(this) != jm_getSize_0(this), 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_645ef9a5e656f58a"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA := method(this, p_imageArray,
    l_imageArray := 0
    l_imageArray = p_imageArray
    ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this, l_imageArray)
    if(jexc != 0, return 0)
    jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_645ef9a5e656f58a", list(87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 70, 114, 97, 109, 101, 115))

