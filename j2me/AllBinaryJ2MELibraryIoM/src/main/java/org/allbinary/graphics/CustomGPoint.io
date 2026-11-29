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
// jpackage org.allbinary.graphics
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
CustomGPoint__sinit := 0
CustomGPoint__sv_NULL_CUSTOM_POINT := 0
CustomGPoint__sget_NULL_CUSTOM_POINT := method(
    CustomGPoint__clinit()
    return CustomGPoint__sv_NULL_CUSTOM_POINT
    0
)
CustomGPoint__sset_NULL_CUSTOM_POINT := method(v,
    CustomGPoint__clinit()
    CustomGPoint__sv_NULL_CUSTOM_POINT = v
    return v
    0
)
CustomGPoint__clinit := method(
    if(CustomGPoint__sinit != 0, return 0)
    CustomGPoint__sinit = 1
    GPoint__clinit()
    CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0)
    return 0
    0
)
CustomGPoint__initFields := method(this,
    return 0
    0
)
CustomGPoint__s_getInstance_1__pO := method(p_point,
    l_point := 0
    CustomGPoint__clinit()
    l_point = p_point
    return CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
    return 0
    0
)
CustomGPoint__s_getInstance3_2__pII := method(p_x, p_y,
    l_x := 0; l_y := 0
    CustomGPoint__clinit()
    l_x = p_x
    l_y = p_y
    return CustomGPoint__new_3(l_x, l_y, 3)
    return 0
    0
)
CustomGPoint__init_3 := method(this, p_x, p_y, p_z,
    l_x := 0; l_y := 0; l_z := 0
    l_x = p_x
    l_y = p_y
    l_z = p_z
    GPoint__init_3(this, l_x, l_y, l_z)
    if(jexc != 0, return 0)
    CustomGPoint__initFields(this)
    return 0
    0
)
CustomGPoint__new_3 := method(p_x, p_y, p_z,
    this := 0
    CustomGPoint__clinit()
    this = jnew(jcid_CustomGPoint, jsize_CustomGPoint)
    CustomGPoint__init_3(this, p_x, p_y, p_z)
    if(jexc != 0, return 0)
    return this
    0
)
CustomGPoint__m_setX_1__pI := method(this, p_x,
    l_x := 0
    l_x = p_x
    CustomGPoint__uset_cx(this, l_x)
    return 0
    0
)
CustomGPoint__m_getX_0 := method(this,
    return CustomGPoint__uget_cx(this)
    return 0
    0
)
CustomGPoint__m_setY_1__pI := method(this, p_y,
    l_y := 0
    l_y = p_y
    CustomGPoint__uset_cy(this, l_y)
    return 0
    0
)
CustomGPoint__m_getY_0 := method(this,
    return CustomGPoint__uget_cy(this)
    return 0
    0
)
CustomGPoint__m_setZ_1__pI := method(this, p_z,
    l_z := 0
    l_z = p_z
    CustomGPoint__uset_cz(this, l_z)
    return 0
    0
)
CustomGPoint__m_getZ_0 := method(this,
    return CustomGPoint__uget_cz(this)
    return 0
    0
)

