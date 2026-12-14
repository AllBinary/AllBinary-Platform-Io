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
// jpackage org.allbinary.animation.compound
// jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
// jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
CompoundIndexedAnimation__sinit := 0
CompoundIndexedAnimation__clinit := method(
    if(CompoundIndexedAnimation__sinit != 0, return 0)
    CompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    0
)
CompoundIndexedAnimation__initFields := method(this,
    return 0
    0
)
CompoundIndexedAnimation__init_2 := method(this, p_animationInterfaceArray, p_animationBehavior,
    l_animationInterfaceArray := 0; l_animationBehavior := 0
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if(jexc != 0, return 0)
    CompoundIndexedAnimation__initFields(this)
    CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    CompoundIndexedAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__new_2 := method(p_animationInterfaceArray, p_animationBehavior,
    this := 0
    CompoundIndexedAnimation__clinit()
    this = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
    CompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
CompoundIndexedAnimation__m_setFrame_1__pI := method(this, p_index,
    l_index := 0; l_indexedAnimation := 0
    l_index = p_index
    l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    if(jexc != 0, return 0)
    jm_setFrame_1__hI(l_indexedAnimation, l_index)
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__m_getFrame_0 := method(this,
    l_indexedAnimation := 0
    l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    if(jexc != 0, return 0)
    return jm_getFrame_0(l_indexedAnimation)
    return 0
    0
)
CompoundIndexedAnimation__m_getSize_0 := method(this,
    l_indexedAnimation := 0
    l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    if(jexc != 0, return 0)
    return jm_getSize_0(l_indexedAnimation)
    return 0
    0
)
CompoundIndexedAnimation__m_previousFrame_0 := method(this,
    l_indexedAnimation := 0
    l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    if(jexc != 0, return 0)
    jm_previousFrame_0(l_indexedAnimation)
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__m_setSequence_1__pA__xintA := method(this, p_sequence,
    l_sequence := 0
    l_sequence = p_sequence
    return 0
    0
)
CompoundIndexedAnimation__m_getSequence_0 := method(this,
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    0
)
CompoundIndexedAnimation__m_nextFrame_0 := method(this,
    jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int := method(this, p_graphics, p_x, p_y, p_z,
    l_graphics := 0; l_x := 0; l_y := 0; l_z := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z)
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__m_getCurrentAnimation_0 := method(this,
    return jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
    return 0
    0
)
CompoundIndexedAnimation__m_nextAnimation_0 := method(this,
    l_frame := 0
    l_frame = jm_getFrame_0(this)
    if(jexc != 0, return 0)
    jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    jm_setFrame_1__hI(this, l_frame)
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__m_previousAnimation_0 := method(this,
    l_frame := 0
    l_frame = jm_getFrame_0(this)
    if(jexc != 0, return 0)
    jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))
    if(jexc != 0, return 0)
    jm_setFrame_1__hI(this, l_frame)
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__m_setAnimation_1__pI := method(this, p_index,
    l_index := 0; l_frame := 0
    l_index = p_index
    l_frame = jm_getFrame_0(this)
    if(jexc != 0, return 0)
    jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this), l_index)
    if(jexc != 0, return 0)
    jm_setFrame_1__hI(this, l_frame)
    if(jexc != 0, return 0)
    return 0
    0
)
CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 := method(this,
    return CompoundIndexedAnimation__uget_animationInterfaceArray(this)
    return 0
    0
)
CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA := method(this, p_animationInterfaceArray,
    l_animationInterfaceArray := 0
    l_animationInterfaceArray = p_animationInterfaceArray
    CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
    0
)
CompoundIndexedAnimation__m_set_1__pO__xGL := method(this, p_gl,
    l_gl := 0; l_index := 0; jfirst_N70214 := 0
    l_gl = p_gl
    l_index = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))
    jfirst_N70214 = 1
    while(true,
        jfirst_N70214 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

