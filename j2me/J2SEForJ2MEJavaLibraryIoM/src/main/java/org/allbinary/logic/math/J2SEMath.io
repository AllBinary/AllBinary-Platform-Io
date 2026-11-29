//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
J2SEMath__sinit := 0
J2SEMath__sv_instance := 0
J2SEMath__sget_instance := method(
    J2SEMath__clinit()
    return J2SEMath__sv_instance
    0
)
J2SEMath__sset_instance := method(v,
    J2SEMath__clinit()
    J2SEMath__sv_instance = v
    return v
    0
)
J2SEMath__clinit := method(
    if(J2SEMath__sinit != 0, return 0)
    J2SEMath__sinit = 1
    Object__clinit()
    J2SEMath__sv_instance = J2SEMath__new_0()
    return 0
    0
)
J2SEMath__initFields := method(this,
    return 0
    0
)
J2SEMath__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return J2SEMath__initFields(this)
    0
)
J2SEMath__new_0 := method(
    this := 0
    J2SEMath__clinit()
    this = jnew(jcid_J2SEMath, jsize_J2SEMath)
    J2SEMath__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
J2SEMath__s_getInstance_0 := method(
    J2SEMath__clinit()
    return J2SEMath__sget_instance()
    return 0
    0
)
J2SEMath__m_round_1__pD := method(this, p_value,
    l_value := 0
    l_value = p_value
    return Math__s_roundFloat_1(l_value)
    return 0
    0
)
J2SEMath__m_abs_1__pD := method(this, p_value,
    l_value := 0
    l_value = p_value
    return if((if(l_value < 0.0, 1, 0)) != 0, 0.0 - l_value, l_value)
    return 0
    0
)
J2SEMath__m_absdouble_1__pD := method(this, p_value,
    l_value := 0
    l_value = p_value
    return if((if(l_value < 0.0, 1, 0)) != 0, 0.0 - l_value, l_value)
    return 0
    0
)

