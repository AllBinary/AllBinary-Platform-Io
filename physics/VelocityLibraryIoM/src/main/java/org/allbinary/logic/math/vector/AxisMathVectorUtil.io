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
// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
AxisMathVectorUtil__sinit := 0
AxisMathVectorUtil__sv_instance := 0
AxisMathVectorUtil__sget_instance := method(
    AxisMathVectorUtil__clinit()
    return AxisMathVectorUtil__sv_instance
    0
)
AxisMathVectorUtil__sset_instance := method(v,
    AxisMathVectorUtil__clinit()
    AxisMathVectorUtil__sv_instance = v
    return v
    0
)
AxisMathVectorUtil__clinit := method(
    if(AxisMathVectorUtil__sinit != 0, return 0)
    AxisMathVectorUtil__sinit = 1
    Object__clinit()
    AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
    return 0
    0
)
AxisMathVectorUtil__initFields := method(this,
    AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AxisMathVectorUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AxisMathVectorUtil__initFields(this)
    0
)
AxisMathVectorUtil__new_0 := method(
    this := 0
    AxisMathVectorUtil__clinit()
    this = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
    AxisMathVectorUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AxisMathVectorUtil__s_getInstance_0 := method(
    AxisMathVectorUtil__clinit()
    return AxisMathVectorUtil__sget_instance()
    return 0
    0
)
AxisMathVectorUtil__m_calculateX_2__pLI := method(this, p_magnitude, p_angle,
    l_magnitude := 0; l_angle := 0
    l_magnitude = p_magnitude
    l_angle = p_angle
    return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10)
    return 0
    0
)
AxisMathVectorUtil__m_calculateY_2__pLI := method(this, p_magnitude, p_angle,
    l_magnitude := 0; l_angle := 0
    l_magnitude = p_magnitude
    l_angle = p_angle
    return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10)
    return 0
    0
)
AxisMathVectorUtil__m_calculateZ_2__pLI := method(this, p_magnitude, p_otherAngle,
    l_magnitude := 0; l_otherAngle := 0
    l_magnitude = p_magnitude
    l_otherAngle = p_otherAngle
    return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10)
    return 0
    0
)

