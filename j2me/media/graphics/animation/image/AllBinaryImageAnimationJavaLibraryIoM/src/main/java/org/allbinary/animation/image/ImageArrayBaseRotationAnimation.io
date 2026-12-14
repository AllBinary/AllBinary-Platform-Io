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
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
ImageArrayBaseRotationAnimation__sinit := 0
ImageArrayBaseRotationAnimation__clinit := method(
    if(ImageArrayBaseRotationAnimation__sinit != 0, return 0)
    ImageArrayBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
    0
)
ImageArrayBaseRotationAnimation__initFields := method(this,
    ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if(jexc != 0, return 0)
    ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if(jexc != 0, return 0)
    ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayBaseRotationAnimation__init_3 := method(this, p_originalImageArray, p_angleInfo, p_animationBehavior,
    l_originalImageArray := 0; l_angleInfo := 0; l_animationBehavior := 0
    l_originalImageArray = p_originalImageArray
    l_angleInfo = p_angleInfo
    l_animationBehavior = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    if(jexc != 0, return 0)
    ImageArrayBaseRotationAnimation__initFields(this)
    ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray)
    jm_setImageArray_1__hU(this, jm_getImageArray_1__hA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray))
    if(jexc != 0, return 0)
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayBaseRotationAnimation__new_3 := method(p_originalImageArray, p_angleInfo, p_animationBehavior,
    this := 0
    ImageArrayBaseRotationAnimation__clinit()
    this = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
    ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
ImageArrayBaseRotationAnimation__m_getAnimationSize_0 := method(this,
    return jm_getSize_0(this)
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_setAlpha_1__pI := method(this, p_alpha,
    l_alpha := 0; l_index := 0
    l_alpha = p_alpha
    if(if(ImageArrayBaseRotationAnimation__uget_alphaP(this) != l_alpha, 1, 0) != 0,
        RotationAnimation__m_setAlpha_1__hI(this, l_alpha)
        if(jexc != 0, return 0)
        jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this))
        if(jexc != 0, return 0)
        l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if(jexc != 0, return 0)
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_nextRotation_0 := method(this,
    l_index := 0
    RotationAnimation__m_nextRotation_0(this)
    if(jexc != 0, return 0)
    l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if(jexc != 0, return 0)
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_previousRotation_0 := method(this,
    l_index := 0
    RotationAnimation__m_previousRotation_0(this)
    if(jexc != 0, return 0)
    l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if(jexc != 0, return 0)
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_setFrame_1__pI := method(this, p_index2,
    l_index2 := 0; l_index := 0
    l_index2 = p_index2
    RotationAnimation__m_setFrame_1__hI(this, l_index2)
    if(jexc != 0, return 0)
    l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if(jexc != 0, return 0)
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA := method(this, p_sequence,
    l_sequence := 0
    l_sequence = p_sequence
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_getSequence_0 := method(this,
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA := method(this, p_imageArray,
    l_imageArray := 0
    l_imageArray = p_imageArray
    ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray)
    ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
    ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_close_0 := method(this,
    l_disposalUtil := 0; l_size2 := 0; l_index := 0; jfirst_N75182 := 0; l_size := 0; jfirst_N75351 := 0
    l_disposalUtil = DisposalUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
    l_index = 0
    jfirst_N75182 = 1
    while(true,
        if((jfirst_N75182 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75182 = 0
        if((if(l_index < l_size2, 1, 0) != 0) not, break)
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
    l_index = 0
    jfirst_N75351 = 1
    while(true,
        if((jfirst_N75351 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75351 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayBaseRotationAnimation__m_finalize_0 := method(this,
    l_disposalUtil := 0; l_size2 := 0; l_index := 0; jfirst_N75640 := 0; l_size := 0; jfirst_N75809 := 0
    l_disposalUtil = DisposalUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
    l_index = 0
    jfirst_N75640 = 1
    while(true,
        if((jfirst_N75640 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75640 = 0
        if((if(l_index < l_size2, 1, 0) != 0) not, break)
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
    l_index = 0
    jfirst_N75809 = 1
    while(true,
        if((jfirst_N75809 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75809 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
    if(jexc != 0, return 0)
    return 0
    0
)

