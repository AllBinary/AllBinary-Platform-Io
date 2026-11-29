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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
ScrollMapEvent__sinit := 0
ScrollMapEvent__clinit := method(
    if(ScrollMapEvent__sinit != 0, return 0)
    ScrollMapEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    0
)
ScrollMapEvent__initFields := method(this,
    return 0
    0
)
ScrollMapEvent__init_1 := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if(jexc != 0, return 0)
    ScrollMapEvent__initFields(this)
    return 0
    0
)
ScrollMapEvent__new_1 := method(p_anyType,
    this := 0
    ScrollMapEvent__clinit()
    this = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent)
    ScrollMapEvent__init_1(this, p_anyType)
    if(jexc != 0, return 0)
    return this
    0
)
ScrollMapEvent__m_setDx_1__pI := method(this, p_dx,
    l_dx := 0
    l_dx = p_dx
    ScrollMapEvent__uset_dx(this, l_dx)
    return 0
    0
)
ScrollMapEvent__m_getDx_0 := method(this,
    return ScrollMapEvent__uget_dx(this)
    return 0
    0
)
ScrollMapEvent__m_setDy_1__pI := method(this, p_dy,
    l_dy := 0
    l_dy = p_dy
    ScrollMapEvent__uset_dy(this, l_dy)
    return 0
    0
)
ScrollMapEvent__m_getDy_0 := method(this,
    return ScrollMapEvent__uget_dy(this)
    return 0
    0
)
ScrollMapEvent__m_setDxDy_2__pII := method(this, p_dx, p_dy,
    l_dx := 0; l_dy := 0
    l_dx = p_dx
    l_dy = p_dy
    ScrollMapEvent__uset_dx(this, l_dx)
    ScrollMapEvent__uset_dy(this, l_dy)
    return 0
    0
)

