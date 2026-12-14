// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PGUtil extends Object
PGUtil__sinit := 0
PGUtil__sv_instance := 0
PGUtil__sget_instance := method(
    PGUtil__clinit()
    return PGUtil__sv_instance
    0
)
PGUtil__sset_instance := method(v,
    PGUtil__clinit()
    PGUtil__sv_instance = v
    return v
    0
)
PGUtil__clinit := method(
    if(PGUtil__sinit != 0, return 0)
    PGUtil__sinit = 1
    Object__clinit()
    PGUtil__sv_instance = PGUtil__new_0()
    return 0
    0
)
PGUtil__initFields := method(this,
    return 0
    0
)
PGUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PGUtil__initFields(this)
    0
)
PGUtil__new_0 := method(
    this := 0
    PGUtil__clinit()
    this = jnew(jcid_PGUtil, jsize_PGUtil)
    PGUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PGUtil__s_getInstance_0 := method(
    PGUtil__clinit()
    return PGUtil__sget_instance()
    return 0
    0
)
PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int := method(this, p_x0, p_y0, p_x1, p_y1, p_x2, p_y2, p_x3, p_y3, p_outX, p_outY, p_count, p_maxPoints,
    l_x0 := 0; l_y0 := 0; l_x1 := 0; l_y1 := 0; l_x2 := 0; l_y2 := 0; l_x3 := 0; l_y3 := 0; l_outX := 0; l_outY := 0; l_count := 0; l_maxPoints := 0; l_fixedPoint := 0; l_steps := 0; l_i := 0; jfirst_N65848 := 0; l_t := 0; l_mt := 0; l_mt3 := 0; l_mt2t3 := 0; l_mtt23 := 0; l_t3 := 0; l_x := 0; l_y := 0
    l_x0 = p_x0
    l_y0 = p_y0
    l_x1 = p_x1
    l_y1 = p_y1
    l_x2 = p_x2
    l_y2 = p_y2
    l_x3 = p_x3
    l_y3 = p_y3
    l_outX = p_outX
    l_outY = p_outY
    l_count = p_count
    l_maxPoints = p_maxPoints
    l_fixedPoint = FixedPoint__s_getInstance_0()
    if(jexc != 0, return 0)
    l_steps = 10
    l_i = 1
    jfirst_N65848 = 1
    while(true,
        if((jfirst_N65848 != 0) not, l_i = ji(l_i + 1))
        jfirst_N65848 = 0
        if((if(l_i <= l_steps, 1, 0) != 0) not, break)
        l_t = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, l_i), jm_toFixed_1__hI(l_fixedPoint, l_steps))
        if(jexc != 0, break)
        l_mt = ji(jgetf_ONE(l_fixedPoint) - l_t)
        l_mt3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt)
        if(jexc != 0, break)
        l_mt2t3 = ji(jr_imul(3, jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t)))
        if(jexc != 0, break)
        l_mtt23 = ji(jr_imul(3, jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t)))
        if(jexc != 0, break)
        l_t3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t)
        if(jexc != 0, break)
        l_x = ji(ji(ji(jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3))
        if(jexc != 0, break)
        l_y = ji(ji(ji(jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3))
        if(jexc != 0, break)
        if(if(jr_aget(l_count, 0) < l_maxPoints, 1, 0) != 0,
            jr_aset(l_outX, jr_aget(l_count, 0), l_x)
            if(jexc != 0, break)
            jr_aset(l_outY, jr_aget(l_count, 0), l_y)
            if(jexc != 0, break)
            jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)

