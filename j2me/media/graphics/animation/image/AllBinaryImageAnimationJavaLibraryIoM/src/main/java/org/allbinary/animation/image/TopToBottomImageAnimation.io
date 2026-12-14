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
// jclass TopToBottomImageAnimation extends ImageSegmentAnimation
// jfield TopToBottomImageAnimation currentHeight anchor
TopToBottomImageAnimation__sinit := 0
TopToBottomImageAnimation__clinit := method(
    if(TopToBottomImageAnimation__sinit != 0, return 0)
    TopToBottomImageAnimation__sinit = 1
    ImageSegmentAnimation__clinit()
    return 0
    0
)
TopToBottomImageAnimation__initFields := method(this,
    TopToBottomImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    return 0
    0
)
TopToBottomImageAnimation__init_3 := method(this, p_image, p_sequenceArray, p_animationBehavior,
    l_image := 0; l_sequenceArray := 0; l_animationBehavior := 0
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_animationBehavior = p_animationBehavior
    ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
    if(jexc != 0, return 0)
    TopToBottomImageAnimation__initFields(this)
    TopToBottomImageAnimation__uset_currentHeight(this, 0)
    if(if(jr_aget(jm_getSequence_0(this), 0) == (0 - 1), 1, 0) != 0,
        jm_setFrame_1__hI(this, ji(jm_getSize_0(this) - 1))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
TopToBottomImageAnimation__new_3 := method(p_image, p_sequenceArray, p_animationBehavior,
    this := 0
    TopToBottomImageAnimation__clinit()
    this = jnew(jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation)
    TopToBottomImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
TopToBottomImageAnimation__m_nextFrame_0 := method(this,
    if(if(jr_aget(jm_getSequence_0(this), 0) == (0 - 1), 1, 0) != 0,
        ImageSegmentAnimation__m_previousFrame_0(this)
        if(jexc != 0, return 0)
    ,
        ImageSegmentAnimation__m_nextFrame_0(this)
        if(jexc != 0, return 0)
    )
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
TopToBottomImageAnimation__m_previousFrame_0 := method(this,
    if(if(jr_aget(jm_getSequence_0(this), 0) == (0 - 1), 1, 0) != 0,
        ImageSegmentAnimation__m_nextFrame_0(this)
        if(jexc != 0, return 0)
    ,
        ImageSegmentAnimation__m_previousFrame_0(this)
        if(jexc != 0, return 0)
    )
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
TopToBottomImageAnimation__m_setFrame_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    ImageSegmentAnimation__m_setFrame_1__hI(this, l_index)
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
TopToBottomImageAnimation__m_update_0 := method(this,
    TopToBottomImageAnimation__uset_currentHeight(this, jidiv(ji(jr_imul(jm_getDrawHeight_0(this), jm_getFrame_0(this))), jm_getSize_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), jm_getDrawWidth_0(this), TopToBottomImageAnimation__uget_currentHeight(this), Sprite__sget_TRANS_NONE(), l_x, l_y, TopToBottomImageAnimation__uget_anchor(this))
    if(jexc != 0, return 0)
    return 0
    0
)

