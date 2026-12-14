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
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
ImageArrayAnimation__sinit := 0
ImageArrayAnimation__clinit := method(
    if(ImageArrayAnimation__sinit != 0, return 0)
    ImageArrayAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    0
)
ImageArrayAnimation__initFields := method(this,
    ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if(jexc != 0, return 0)
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if(jexc != 0, return 0)
    ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayAnimation__init_2 := method(this, p_imageArray, p_animationBehavior,
    l_imageArray := 0; l_animationBehavior := 0
    l_imageArray = p_imageArray
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if(jexc != 0, return 0)
    ImageArrayAnimation__initFields(this)
    jm_setImageArray_1__hA(this, l_imageArray)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayAnimation__new_2 := method(p_imageArray, p_animationBehavior,
    this := 0
    ImageArrayAnimation__clinit()
    this = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
    ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
ImageArrayAnimation__m_getAnimationSize_0 := method(this,
    return jm_getSize_0(this)
    return 0
    0
)
ImageArrayAnimation__m_nextFrame_0 := method(this,
    jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayAnimation__m_previousFrame_0 := method(this,
    jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayAnimation__m_setFrame_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayAnimation__m_getFrame_0 := method(this,
    return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))
    return 0
    0
)
ImageArrayAnimation__m_getSize_0 := method(this,
    return ImageArrayAnimation__uget_totalFrames(this)
    return 0
    0
)
ImageArrayAnimation__m_setSequence_1__pA__xintA := method(this, p_sequence,
    l_sequence := 0
    l_sequence = p_sequence
    return 0
    0
)
ImageArrayAnimation__m_getSequence_0 := method(this,
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    0
)
ImageArrayAnimation__m_getImage_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index)
    return 0
    0
)
ImageArrayAnimation__m_getImageArray_0 := method(this,
    return ImageArrayAnimation__uget_imageArray(this)
    return 0
    0
)
ImageArrayAnimation__m_setImageArray_1__pA__xImageA := method(this, p_imageArray,
    l_imageArray := 0
    l_imageArray = p_imageArray
    ImageArrayAnimation__uset_imageArray(this, l_imageArray)
    ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this))
    if(jexc != 0, return 0)
    return 0
    0
)

