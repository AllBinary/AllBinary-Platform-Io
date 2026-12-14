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
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
ImageSegmentAnimation__sinit := 0
ImageSegmentAnimation__clinit := method(
    if(ImageSegmentAnimation__sinit != 0, return 0)
    ImageSegmentAnimation__sinit = 1
    ImageAnimation__clinit()
    return 0
    0
)
ImageSegmentAnimation__initFields := method(this,
    return 0
    0
)
ImageSegmentAnimation__init_3 := method(this, p_image, p_sequenceArray, p_animationBehavior,
    l_image := 0; l_sequenceArray := 0; l_animationBehavior := 0
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_animationBehavior = p_animationBehavior
    ImageAnimation__init_2(this, l_image, l_animationBehavior)
    if(jexc != 0, return 0)
    ImageSegmentAnimation__initFields(this)
    ImageSegmentAnimation__uset_startX(this, 0)
    ImageSegmentAnimation__uset_startY(this, 0)
    ImageSegmentAnimation__uset_drawWidth(this, jm_getWidth_0(jm_getImage_0(this)))
    if(jexc != 0, return 0)
    ImageSegmentAnimation__uset_drawHeight(this, jm_getHeight_0(jm_getImage_0(this)))
    if(jexc != 0, return 0)
    ImageSegmentAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this)))
    if(jexc != 0, return 0)
    ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
    return 0
    0
)
ImageSegmentAnimation__new_3 := method(p_image, p_sequenceArray, p_animationBehavior,
    this := 0
    ImageSegmentAnimation__clinit()
    this = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
    ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
ImageSegmentAnimation__m_nextFrame_0 := method(this,
    jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageSegmentAnimation__m_previousFrame_0 := method(this,
    jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageSegmentAnimation__m_setFrame_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this), l_index)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageSegmentAnimation__m_getFrame_0 := method(this,
    return jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
    return 0
    0
)
ImageSegmentAnimation__m_getSize_0 := method(this,
    return jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
    return 0
    0
)
ImageSegmentAnimation__m_setSequence_1__pA__xintA := method(this, p_sequenceArray,
    l_sequenceArray := 0
    l_sequenceArray = p_sequenceArray
    ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
    return 0
    0
)
ImageSegmentAnimation__m_getSequence_0 := method(this,
    return ImageSegmentAnimation__uget_sequenceArray(this)
    return 0
    0
)
ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    0
)
ImageSegmentAnimation__m_getStartX_0 := method(this,
    return ImageSegmentAnimation__uget_startX(this)
    return 0
    0
)
ImageSegmentAnimation__m_setStartX_1__pI := method(this, p_startX,
    l_startX := 0
    l_startX = p_startX
    ImageSegmentAnimation__uset_startX(this, l_startX)
    return 0
    0
)
ImageSegmentAnimation__m_getStartY_0 := method(this,
    return ImageSegmentAnimation__uget_startY(this)
    return 0
    0
)
ImageSegmentAnimation__m_setStartY_1__pI := method(this, p_startY,
    l_startY := 0
    l_startY = p_startY
    ImageSegmentAnimation__uset_startY(this, l_startY)
    return 0
    0
)
ImageSegmentAnimation__m_getDrawWidth_0 := method(this,
    return ImageSegmentAnimation__uget_drawWidth(this)
    return 0
    0
)
ImageSegmentAnimation__m_setDrawWidth_1__pI := method(this, p_drawWidth,
    l_drawWidth := 0
    l_drawWidth = p_drawWidth
    ImageSegmentAnimation__uset_drawWidth(this, l_drawWidth)
    return 0
    0
)
ImageSegmentAnimation__m_getDrawHeight_0 := method(this,
    return ImageSegmentAnimation__uget_drawHeight(this)
    return 0
    0
)
ImageSegmentAnimation__m_setDrawHeight_1__pI := method(this, p_drawHeight,
    l_drawHeight := 0
    l_drawHeight = p_drawHeight
    ImageSegmentAnimation__uset_drawHeight(this, l_drawHeight)
    return 0
    0
)

