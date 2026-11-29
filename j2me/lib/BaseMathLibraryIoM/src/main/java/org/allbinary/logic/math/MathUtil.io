// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
MathUtil__sinit := 0
MathUtil__sv_instance := 0
MathUtil__sget_instance := method(
    MathUtil__clinit()
    return MathUtil__sv_instance
    0
)
MathUtil__sset_instance := method(v,
    MathUtil__clinit()
    MathUtil__sv_instance = v
    return v
    0
)
MathUtil__clinit := method(
    if(MathUtil__sinit != 0, return 0)
    MathUtil__sinit = 1
    Object__clinit()
    MathUtil__sv_instance = MathUtil__new_0()
    return 0
    0
)
MathUtil__initFields := method(this,
    MathUtil__uset_ACCURACY(this, 100)
    if(jexc != 0, return 0)
    return 0
    0
)
MathUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MathUtil__initFields(this)
    0
)
MathUtil__new_0 := method(
    this := 0
    MathUtil__clinit()
    this = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MathUtil__s_getInstance_0 := method(
    MathUtil__clinit()
    return MathUtil__sget_instance()
    return 0
    0
)
MathUtil__m_getTotalDigits_1__pI := method(this, p_digits,
    l_digits := 0; l_total := 0
    l_digits = p_digits
    l_total = 0
    while(if(l_digits > 0, 1, 0) != 0,
        l_digits = jidiv(l_digits, 10)
        l_total = ji(l_total + 1)
    )
    return l_total
    return 0
    0
)
MathUtil__m_sqrt_1__pI := method(this, p_value,
    l_value := 0; l_accumulated := 0; l_result := 0; jfirst_N66096 := 0
    l_value = p_value
    if(if(l_value <= 1, 1, 0) != 0, return l_value)
    l_accumulated = jishr(l_value, 1)
    l_result = jishr(ji(l_accumulated + (jidiv(l_value, l_accumulated))), 1)
    jfirst_N66096 = 1
    while(true,
        if(((jfirst_N66096 != 0) not) and ((if(l_accumulated > l_result, 1, 0) != 0) not), break)
        jfirst_N66096 = 0
        l_accumulated = l_result
        l_result = jishr(ji(l_accumulated + (jidiv(l_value, l_accumulated))), 1)
    )
    return l_accumulated
    return 0
    0
)
MathUtil__m_sqrtd_1__pI := method(this, p_x,
    l_x := 0; l_result := 0; l_index := 0; jfirst_N66452 := 0
    l_x = p_x
    if(if(l_x == 0, 1, 0) != 0, return 0.0)
    if(if(l_x < 0, 1, 0) != 0, return (0.0 - 1.0))
    l_result = l_x
    l_index = 0
    jfirst_N66452 = 1
    while(true,
        if((jfirst_N66452 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66452 = 0
        if((if(l_index < MathUtil__uget_ACCURACY(this), 1, 0) != 0) not, break)
        l_result = ((l_result + (l_x / l_result)) / 2.0)
    )
    return l_result
    return 0
    0
)
MathUtil__m_abs_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    return if((if(l_value < 0, 1, 0)) != 0, ji(0 - l_value), l_value)
    return 0
    0
)
MathUtil__m_abslong_1__pL := method(this, p_value,
    l_value := 0
    l_value = p_value
    return if((if(l_value < 0, 1, 0)) != 0, jlneg(l_value), l_value)
    return 0
    0
)
MathUtil__m_min_2__pII := method(this, p_value, p_value2,
    l_value := 0; l_value2 := 0
    l_value = p_value
    l_value2 = p_value2
    return if((if(l_value <= l_value2, 1, 0)) != 0, l_value, l_value2)
    return 0
    0
)
MathUtil__m_max_2__pII := method(this, p_value, p_value2,
    l_value := 0; l_value2 := 0
    l_value = p_value
    l_value2 = p_value2
    return if((if(l_value >= l_value2, 1, 0)) != 0, l_value, l_value2)
    return 0
    0
)

