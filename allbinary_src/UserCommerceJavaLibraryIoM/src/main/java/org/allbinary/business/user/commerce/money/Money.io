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
// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
Money__sinit := 0
Money__clinit := method(
    if(Money__sinit != 0, return 0)
    Money__sinit = 1
    Object__clinit()
    return 0
    0
)
Money__initFields := method(this,
    Money__uset_DEFAULT_CURRENCY(this, jr_str(jr_lit("jls_52f02a76d08207e4")))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__init_1 := method(this, p_money,
    l_money := 0
    l_money = p_money
    Object__init_0(this)
    if(jexc != 0, return 0)
    Money__initFields(this)
    Money__uset_units(this, Long__new_1(jm_getUnits_0(l_money)))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__new_1 := method(p_money,
    this := 0
    Money__clinit()
    this = jnew(jcid_Money, jsize_Money)
    Money__init_1(this, p_money)
    if(jexc != 0, return 0)
    return this
    0
)
Money__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    Money__initFields(this)
    Money__uset_units(this, Long__new_1(0))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__new_0 := method(
    this := 0
    Money__clinit()
    this = jnew(jcid_Money, jsize_Money)
    Money__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Money__init_b_1 := method(this, p_usDollarStr,
    l_usDollarStr := 0
    l_usDollarStr = p_usDollarStr
    Object__init_0(this)
    if(jexc != 0, return 0)
    Money__initFields(this)
    if(if((if(l_usDollarStr != 0, 1, 0) != 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr) != 0), 1, 0) != 0,
        Money__uset_units(this, Long__new_1(Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
Money__new_b_1 := method(p_usDollarStr,
    this := 0
    Money__clinit()
    this = jnew(jcid_Money, jsize_Money)
    Money__init_b_1(this, p_usDollarStr)
    if(jexc != 0, return 0)
    return this
    0
)
Money__init_c_1 := method(this, p_units,
    l_units := 0
    l_units = p_units
    Object__init_0(this)
    if(jexc != 0, return 0)
    Money__initFields(this)
    Money__uset_units(this, Long__new_1(l_units))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__new_c_1 := method(p_units,
    this := 0
    Money__clinit()
    this = jnew(jcid_Money, jsize_Money)
    Money__init_c_1(this, p_units)
    if(jexc != 0, return 0)
    return this
    0
)
Money__m_isValid_0 := method(this,
    if(if((if((if(Money__uget_units(this) != 0, 1, 0) != 0) and (if(jm_longValue_0(Money__uget_units(this)) > 0, 1, 0) != 0), 1, 0) != 0) and (if(jm_longValue_0(Money__uget_units(this)) < Long__sget_MAX_VALUE(), 1, 0) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
Money__m_add_1__pO := method(this, p_moreMoney,
    l_moreMoney := 0
    l_moreMoney = p_moreMoney
    jm_add_1__hS(this, jm_toString_0(l_moreMoney))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__m_add_1__pS := method(this, p_usDollarStr,
    l_usDollarStr := 0
    l_usDollarStr = p_usDollarStr
    Money__uset_units(this, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__m_subtract_1__pS := method(this, p_usDollarStr,
    l_usDollarStr := 0
    l_usDollarStr = p_usDollarStr
    Money__uset_units(this, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__m_multiply_1__pO := method(this, p_multiplier,
    l_multiplier := 0
    l_multiplier = p_multiplier
    Money__uset_units(this, Long__new_1(jm_longValue_0(Float__new_1(jr_f32(jr_f32(jm_longValue_0(Money__uget_units(this))) * jm_floatValue_0(l_multiplier))))))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__m_multiply_1__pI := method(this, p_multiplier,
    l_multiplier := 0
    l_multiplier = p_multiplier
    Money__uset_units(this, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this)), l_multiplier)))
    if(jexc != 0, return 0)
    return 0
    0
)
Money__m_convertUnitsTo_1__pS := method(this, p_currency,
    l_currency := 0; l_stringBuffer := 0; l_dollar := 0; l_cents := 0
    l_currency = p_currency
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    if(if(jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this)) == 0, 1, 0) != 0,
        l_dollar = jldiv(jm_longValue_0(Money__uget_units(this)), 100)
        if(jexc != 0, return 0)
        l_cents = jlsub(jm_longValue_0(Money__uget_units(this)), jlmul(l_dollar, 100))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar)))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if(jexc != 0, return 0)
        if(if(l_cents < 10, 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
            if(jexc != 0, return 0)
        )
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents)))
        if(jexc != 0, return 0)
    )
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
Money__m_convertUsdToUnits_1__pS := method(this, p_usDollarStr,
    l_usDollarStr := 0; l_localUnit := 0; l_index := 0; l_stringUtil := 0; l_dollarStr := 0; l_centsStr := 0
    l_usDollarStr = p_usDollarStr
    l_localUnit = 0
    l_index = jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_dollarStr = jgetf_EMPTY_STRING(l_stringUtil)
    l_centsStr = jgetf_EMPTY_STRING(l_stringUtil)
    if(if(l_index < 1, 1, 0) != 0,
        l_dollarStr = jr_newString1(l_usDollarStr)
        if(jexc != 0, return 0)
        l_centsStr = jr_str(jr_lit("jls_5664d888ac52f171"))
    ,
        l_dollarStr = jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index))
        if(jexc != 0, return 0)
        l_centsStr = jr_newString1(jm_substring_1__hI(l_usDollarStr, ji(l_index + 1)))
        if(jexc != 0, return 0)
    )
    l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(l_dollarStr)), 100)))
    if(jexc != 0, return 0)
    l_localUnit = jladd(l_localUnit, jm_longValue_0(Long__new_1(l_centsStr)))
    if(jexc != 0, return 0)
    return l_localUnit
    return 0
    0
)
Money__m_getUnits_0 := method(this,
    return jm_longValue_0(Money__uget_units(this))
    return 0
    0
)
Money__m_getUnitsLong_0 := method(this,
    return Money__uget_units(this)
    return 0
    0
)
Money__m_toString_0 := method(this,
    return jr_newString1(Money__u_convertUnitsTo_1__hS(this, Money__uget_DEFAULT_CURRENCY(this)))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_52f02a76d08207e4", list(85, 83, 68))
jlsc atPut("jls_5664d888ac52f171", list(48, 48))

