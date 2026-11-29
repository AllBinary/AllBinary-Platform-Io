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
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
PointFactory__sinit := 0
PointFactory__sv_instance := 0
PointFactory__sget_instance := method(
    PointFactory__clinit()
    return PointFactory__sv_instance
    0
)
PointFactory__sset_instance := method(v,
    PointFactory__clinit()
    PointFactory__sv_instance = v
    return v
    0
)
PointFactory__clinit := method(
    if(PointFactory__sinit != 0, return 0)
    PointFactory__sinit = 1
    Object__clinit()
    PointFactory__sv_instance = PointFactory__new_0()
    return 0
    0
)
PointFactory__initFields := method(this,
    PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0))
    if(jexc != 0, return 0)
    return 0
    0
)
PointFactory__s_getInstance_0 := method(
    PointFactory__clinit()
    return PointFactory__sget_instance()
    return 0
    0
)
PointFactory__m_init_0 := method(this,
    return 0
    0
)
PointFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PointFactory__initFields(this)
    return 0
    0
)
PointFactory__new_0 := method(
    this := 0
    PointFactory__clinit()
    this = jnew(jcid_PointFactory, jsize_PointFactory)
    PointFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PointFactory__m_createXY_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    return GPoint__new_3(l_x, l_y, 0)
    return 0
    0
)
PointFactory__m_createXYZ_3__pIII := method(this, p_x, p_y, p_z,
    l_x := 0; l_y := 0; l_z := 0
    l_x = p_x
    l_y = p_y
    l_z = p_z
    return GPoint__new_3(l_x, l_y, l_z)
    return 0
    0
)

