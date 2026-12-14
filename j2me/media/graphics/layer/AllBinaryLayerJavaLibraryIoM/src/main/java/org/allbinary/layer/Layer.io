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
// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
Layer__sinit := 0
Layer__sv_ID := 0
Layer__sget_ID := method(
    Layer__clinit()
    return Layer__sv_ID
    0
)
Layer__sset_ID := method(v,
    Layer__clinit()
    Layer__sv_ID = v
    return v
    0
)
Layer__clinit := method(
    if(Layer__sinit != 0, return 0)
    Layer__sinit = 1
    Object__clinit()
    Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
    return 0
    0
)
Layer__initFields := method(this,
    Layer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    Layer__uset_z(this, 3)
    if(jexc != 0, return 0)
    Layer__uset_visible(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
Layer__init_2 := method(this, p_width, p_height,
    l_width := 0; l_height := 0
    l_width = p_width
    l_height = p_height
    Object__init_0(this)
    if(jexc != 0, return 0)
    Layer__initFields(this)
    jm_setLayerWidth_1__hI(this, l_width)
    if(jexc != 0, return 0)
    jm_setLayerHeight_1__hI(this, l_height)
    if(jexc != 0, return 0)
    return 0
    0
)
Layer__new_2 := method(p_width, p_height,
    this := 0
    Layer__clinit()
    this = jnew(jcid_Layer, jsize_Layer)
    Layer__init_2(this, p_width, p_height)
    if(jexc != 0, return 0)
    return this
    0
)
Layer__m_setPosition_3__pIII := method(this, p_x, p_y, p_z,
    l_x := 0; l_y := 0; l_z := 0
    l_x = p_x
    l_y = p_y
    l_z = p_z
    Layer__uset_x(this, l_x)
    Layer__uset_y(this, l_y)
    Layer__uset_z(this, l_z)
    return 0
    0
)
Layer__m_moveDXY_2__pII := method(this, p_dx, p_dy,
    l_dx := 0; l_dy := 0
    l_dx = p_dx
    l_dy = p_dy
    Layer__uset_x(this, ji(Layer__uget_x(this) + l_dx))
    Layer__uset_y(this, ji(Layer__uget_y(this) + l_dy))
    return 0
    0
)
Layer__m_moveDXYZ_3__pIII := method(this, p_dx, p_dy, p_dz,
    l_dx := 0; l_dy := 0; l_dz := 0
    l_dx = p_dx
    l_dy = p_dy
    l_dz = p_dz
    Layer__uset_x(this, ji(Layer__uget_x(this) + l_dx))
    Layer__uset_y(this, ji(Layer__uget_y(this) + l_dy))
    Layer__uset_z(this, ji(Layer__uget_z(this) + l_dz))
    return 0
    0
)
Layer__m_getXP_0 := method(this,
    return Layer__uget_x(this)
    return 0
    0
)
Layer__m_getYP_0 := method(this,
    return Layer__uget_y(this)
    return 0
    0
)
Layer__m_getZP_0 := method(this,
    return Layer__uget_z(this)
    return 0
    0
)
Layer__m_getWidth_0 := method(this,
    return Layer__uget_width(this)
    return 0
    0
)
Layer__m_getHeight_0 := method(this,
    return Layer__uget_height(this)
    return 0
    0
)
Layer__m_getDepth_0 := method(this,
    return 0
    return 0
    0
)
Layer__m_setVisible_1__pZ := method(this, p_visible,
    l_visible := 0
    l_visible = p_visible
    Layer__uset_visible(this, l_visible)
    return 0
    0
)
Layer__m_isVisible_0 := method(this,
    return Layer__uget_visible(this)
    return 0
    0
)
Layer__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_commonStrings := 0; l_canvasStrings := 0
    l_graphics = p_graphics
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_canvasStrings = CanvasStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings))
    if(jexc != 0, return 0)
    return 0
    0
)
Layer__m_setLayerWidth_1__pI := method(this, p_width,
    l_width := 0
    l_width = p_width
    if(if(l_width < 0, 1, 0) != 0,
        jthrow(IllegalArgumentException__new_0())
        if(jexc != 0, return 0)
    )
    Layer__uset_width(this, l_width)
    return 0
    0
)
Layer__m_setLayerHeight_1__pI := method(this, p_height,
    l_height := 0
    l_height = p_height
    if(if(l_height < 0, 1, 0) != 0,
        jthrow(IllegalArgumentException__new_0())
        if(jexc != 0, return 0)
    )
    Layer__uset_height(this, l_height)
    return 0
    0
)
Layer__m_toStringAppend_1__pO__xStringMaker := method(this, p_stringBuffer,
    l_stringBuffer := 0
    l_stringBuffer = p_stringBuffer
    return 0
    0
)

