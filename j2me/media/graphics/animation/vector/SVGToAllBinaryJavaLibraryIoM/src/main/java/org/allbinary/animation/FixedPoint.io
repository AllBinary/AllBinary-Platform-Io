// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
FixedPoint__sinit := 0
FixedPoint__sv_instance := 0
FixedPoint__sget_instance := method(
    FixedPoint__clinit()
    return FixedPoint__sv_instance
    0
)
FixedPoint__sset_instance := method(v,
    FixedPoint__clinit()
    FixedPoint__sv_instance = v
    return v
    0
)
FixedPoint__clinit := method(
    if(FixedPoint__sinit != 0, return 0)
    FixedPoint__sinit = 1
    Object__clinit()
    FixedPoint__sv_instance = FixedPoint__new_0()
    return 0
    0
)
FixedPoint__initFields := method(this,
    FixedPoint__uset_ONE(this, jishl(1, 16))
    if(jexc != 0, return 0)
    return 0
    0
)
FixedPoint__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FixedPoint__initFields(this)
    0
)
FixedPoint__new_0 := method(
    this := 0
    FixedPoint__clinit()
    this = jnew(jcid_FixedPoint, jsize_FixedPoint)
    FixedPoint__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FixedPoint__s_getInstance_0 := method(
    FixedPoint__clinit()
    return FixedPoint__sget_instance()
    return 0
    0
)
FixedPoint__m_toFixed_1__pD__xdouble := method(this, p_val,
    l_val := 0
    l_val = p_val
    return jr_d2i(l_val * 65536.0)
    return 0
    0
)
FixedPoint__m_toFixed_1__pD__xfloat := method(this, p_val,
    l_val := 0
    l_val = p_val
    return jr_d2i(jr_f32(l_val * 65536.0))
    return 0
    0
)
FixedPoint__m_mul_2__pII := method(this, p_a, p_b,
    l_a := 0; l_b := 0
    l_a = p_a
    l_b = p_b
    return ji(jlshr(jlmul(l_a, l_b), 16))
    return 0
    0
)
FixedPoint__m_div_2__pII := method(this, p_a, p_b,
    l_a := 0; l_b := 0
    l_a = p_a
    l_b = p_b
    return ji(jldiv(jlshl(l_a, 16), l_b))
    return 0
    0
)
FixedPoint__m_toInt_1__pI := method(this, p_fixed,
    l_fixed := 0
    l_fixed = p_fixed
    return jishr(l_fixed, 16)
    return 0
    0
)

