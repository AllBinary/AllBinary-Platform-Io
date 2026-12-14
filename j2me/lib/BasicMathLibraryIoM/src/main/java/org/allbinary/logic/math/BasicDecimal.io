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
// jpackage org.allbinary.logic.math
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
BasicDecimal__sinit := 0
BasicDecimal__sv_ZERO_BIGDECIMAL := 0
BasicDecimal__sget_ZERO_BIGDECIMAL := method(
    BasicDecimal__clinit()
    return BasicDecimal__sv_ZERO_BIGDECIMAL
    0
)
BasicDecimal__sset_ZERO_BIGDECIMAL := method(v,
    BasicDecimal__clinit()
    BasicDecimal__sv_ZERO_BIGDECIMAL = v
    return v
    0
)
BasicDecimal__clinit := method(
    if(BasicDecimal__sinit != 0, return 0)
    BasicDecimal__sinit = 1
    Object__clinit()
    BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(0)
    return 0
    0
)
BasicDecimal__initFields := method(this,
    BasicDecimal__uset_factor(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    BasicDecimal__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__s_createBigDecimal_1__pO := method(p_bigDecimal,
    l_bigDecimal := 0
    BasicDecimal__clinit()
    l_bigDecimal = p_bigDecimal
    return BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal))
    return 0
    0
)
BasicDecimal__init_1 := method(this, p_units,
    l_units := 0
    l_units = p_units
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicDecimal__initFields(this)
    BasicDecimal__uset_units(this, l_units)
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__new_1 := method(p_units,
    this := 0
    BasicDecimal__clinit()
    this = jnew(jcid_BasicDecimal, jsize_BasicDecimal)
    BasicDecimal__init_1(this, p_units)
    if(jexc != 0, return 0)
    return this
    0
)
BasicDecimal__m_setint_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, l_value)
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_setlong_1__pL := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, l_value)
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_set_1__pO__xBasicDecimal := method(this, p_bigDecimal,
    l_bigDecimal := 0
    l_bigDecimal = p_bigDecimal
    BasicDecimal__uset_units(this, jm_getUnscaled_0(l_bigDecimal))
    if(jexc != 0, return 0)
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_addint_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value))
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_addlong_1__pL := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value))
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_add_1__pO__xBasicDecimal := method(this, p_bigDecimal,
    l_bigDecimal := 0
    l_bigDecimal = p_bigDecimal
    BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
    if(jexc != 0, return 0)
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_subtractint_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value))
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_subtractlong_1__pL := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value))
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_subtract_1__pO__xBasicDecimal := method(this, p_bigDecimal,
    l_bigDecimal := 0
    l_bigDecimal = p_bigDecimal
    BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
    if(jexc != 0, return 0)
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_multiplyint_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value))
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_multiplylong_1__pL := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value))
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_multiply_1__pO__xBasicDecimal := method(this, p_bigDecimal,
    l_bigDecimal := 0
    l_bigDecimal = p_bigDecimal
    BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
    if(jexc != 0, return 0)
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_divideint_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value))
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_dividelong_1__pL := method(this, p_value,
    l_value := 0
    l_value = p_value
    BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value))
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_divide_1__pO__xBasicDecimal := method(this, p_bigDecimal,
    l_bigDecimal := 0
    l_bigDecimal = p_bigDecimal
    BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
    if(jexc != 0, return 0)
    jm_updateScaled_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicDecimal__m_getUnscaled_0 := method(this,
    return BasicDecimal__uget_units(this)
    return 0
    0
)
BasicDecimal__m_updateScaled_0 := method(this,
    BasicDecimal__uset_scaled(this, ji(jldiv(BasicDecimal__uget_units(this), BasicDecimal__uget_factorValue(this))))
    return 0
    0
)
BasicDecimal__m_getScaled_0 := method(this,
    return BasicDecimal__uget_scaled(this)
    return 0
    0
)
BasicDecimal__m_toString_0 := method(this,
    return jr_strOfLong(BasicDecimal__uget_units(this))
    return 0
    0
)
BasicDecimal__m_getScaledFactor_0 := method(this,
    return BasicDecimal__uget_factor(this)
    return 0
    0
)
BasicDecimal__m_getScaledFactorValue_0 := method(this,
    return BasicDecimal__uget_factorValue(this)
    return 0
    0
)

