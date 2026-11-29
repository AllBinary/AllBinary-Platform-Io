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
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
SmallIntegerSingletonFactory__sinit := 0
SmallIntegerSingletonFactory__sv_instance := 0
SmallIntegerSingletonFactory__sget_instance := method(
    SmallIntegerSingletonFactory__clinit()
    return SmallIntegerSingletonFactory__sv_instance
    0
)
SmallIntegerSingletonFactory__sset_instance := method(v,
    SmallIntegerSingletonFactory__clinit()
    SmallIntegerSingletonFactory__sv_instance = v
    return v
    0
)
SmallIntegerSingletonFactory__clinit := method(
    if(SmallIntegerSingletonFactory__sinit != 0, return 0)
    SmallIntegerSingletonFactory__sinit = 1
    Object__clinit()
    SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
    return 0
    0
)
SmallIntegerSingletonFactory__initFields := method(this,
    SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500)
    if(jexc != 0, return 0)
    SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721)
    if(jexc != 0, return 0)
    SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))))
    if(jexc != 0, return 0)
    SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))))
    if(jexc != 0, return 0)
    SmallIntegerSingletonFactory__uset_MIN(this, 0)
    if(jexc != 0, return 0)
    SmallIntegerSingletonFactory__uset_lastMin(this, 0)
    if(jexc != 0, return 0)
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
SmallIntegerSingletonFactory__s_getInstance_0 := method(
    SmallIntegerSingletonFactory__clinit()
    return SmallIntegerSingletonFactory__sget_instance()
    return 0
    0
)
SmallIntegerSingletonFactory__m_getMin_0 := method(this,
    l_minAllowed := 0; l_logUtil := 0
    l_minAllowed = jm_getMinAllowed_0(this)
    if(jexc != 0, return 0)
    if(if(SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed, 1, 0) != 0,
        if(J2MEUtil__s_isJ2ME_0() != 0,
            nil
        ,
            if(AndroidUtil__s_isAndroid_0() != 0,
                l_logUtil = LogUtil__s_getInstance_0()
                if(jexc != 0, return 0)
                jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_6098773b2361e32a"))), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jr_lit("jls_f9d195e55e5525a8")))
                if(jexc != 0, return 0)
                jm_initWithRange_2__hII(this, 657, 6)
                if(jexc != 0, return 0)
            ,
                l_logUtil = LogUtil__s_getInstance_0()
                if(jexc != 0, return 0)
                jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_1b7b6be253741e90"))), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jr_lit("jls_f9d195e55e5525a8")))
                if(jexc != 0, return 0)
                jm_initWithRange_2__hII(this, 720, 6)
                if(jexc != 0, return 0)
            )
        )
    )
    if(if(SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed, 1, 0) != 0,
        l_logUtil = LogUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSO(l_logUtil, jr_str(jr_lit("jls_f19f6cc352bfcdc4")), this, jr_str(jr_lit("jls_f9d195e55e5525a8")), Exception__new_0())
        if(jexc != 0, return 0)
    )
    return SmallIntegerSingletonFactory__uget_MIN(this)
    return 0
    0
)
SmallIntegerSingletonFactory__m_getMinAllowed_0 := method(this,
    if(J2MEUtil__s_isJ2ME_0() != 0,
        return 0
    ,
        if(AndroidUtil__s_isAndroid_0() != 0,
            return 257
        ,
            return 23
        )
    )
    return 0
    0
)
SmallIntegerSingletonFactory__m_initWithRange_2__pII := method(this, p_value, p_negativeValue,
    l_value := 0; l_negativeValue := 0; l_index := 0; jfirst_N68466 := 0; jfirst_N68627 := 0
    l_value = p_value
    l_negativeValue = p_negativeValue
    l_index = ji(l_value - 1)
    jfirst_N68466 = 1
    while(true,
        if((jfirst_N68466 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68466 = 0
        if((if(l_index >= SmallIntegerSingletonFactory__uget_lastMin(this), 1, 0) != 0) not, break)
        jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)), Integer__new_1(l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_index = ji(l_negativeValue - 1)
    jfirst_N68627 = 1
    while(true,
        if((jfirst_N68627 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68627 = 0
        if((if(l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this), 1, 0) != 0) not, break)
        jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji(0 - l_index)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    if(if(SmallIntegerSingletonFactory__uget_lastMin(this) < l_value, 1, 0) != 0,
        SmallIntegerSingletonFactory__uset_lastMin(this, l_value)
        SmallIntegerSingletonFactory__uset_MIN(this, l_value)
    )
    if(if(SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue, 1, 0) != 0, SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue))
    return 0
    0
)
SmallIntegerSingletonFactory__m_init_0 := method(this,
    l_index := 0; jfirst_N69052 := 0; jfirst_N69216 := 0
    if(if((if(SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this), 1, 0) != 0) or (if(SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this), 1, 0) != 0), 1, 0) != 0,
        l_index = ji(SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1)
        jfirst_N69052 = 1
        while(true,
            if((jfirst_N69052 != 0) not, l_index = ji(l_index - 1))
            jfirst_N69052 = 0
            if((if(l_index >= SmallIntegerSingletonFactory__uget_lastMin(this), 1, 0) != 0) not, break)
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)), Integer__new_1(l_index))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
        l_index = ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1)
        jfirst_N69216 = 1
        while(true,
            if((jfirst_N69216 != 0) not, l_index = ji(l_index - 1))
            jfirst_N69216 = 0
            if((if(l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this), 1, 0) != 0) not, break)
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji(0 - l_index)))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
        SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))
        SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this))
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))
    )
    return 0
    0
)
SmallIntegerSingletonFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SmallIntegerSingletonFactory__initFields(this)
    jm_initWithRange_2__hII(this, 23, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
SmallIntegerSingletonFactory__new_0 := method(
    this := 0
    SmallIntegerSingletonFactory__clinit()
    this = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
    SmallIntegerSingletonFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SmallIntegerSingletonFactory__m_getAt_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))
    return 0
    0
)
SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    if(if(ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) > ji(jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1), 1, 0) != 0, return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((0 - 1) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
    return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))
    return 0
    0
)
SmallIntegerSingletonFactory__m_createInstance_1__pI := method(this, p_index,
    l_index := 0; l_integer := 0
    l_index = p_index
    l_integer = jm_getAt_1__hI(this, l_index)
    if(jexc != 0, return 0)
    if(if(l_integer == 0, 1, 0) != 0,
        l_integer = Integer__new_1(l_index)
        if(jexc != 0, return 0)
    )
    return l_integer
    return 0
    0
)
SmallIntegerSingletonFactory__m_getString_1__pI := method(this, p_index,
    l_index := 0; l_i := 0
    l_index = p_index
    l_i = ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))
    if(if(jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) == 0, 1, 0) != 0,
        jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)))
        if(jexc != 0, return 0)
    )
    return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6098773b2361e32a", list(65, 110, 100, 114, 111, 105, 100, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 32))
jlsc atPut("jls_f9d195e55e5525a8", list(103, 101, 116, 77, 105, 110))
jlsc atPut("jls_1b7b6be253741e90", list(73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 32, 111, 114, 32, 75, 101, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 114, 32, 45, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 116, 104, 105, 115, 32, 105, 115, 32, 111, 99, 99, 117, 114, 115, 32, 111, 110, 32, 74, 83, 32, 98, 117, 105, 108, 100, 32, 98, 121, 32, 84, 111, 117, 99, 104, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 70, 97, 99, 116, 111, 114, 121, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 58, 32))
jlsc atPut("jls_f19f6cc352bfcdc4", list(84, 104, 105, 115, 32, 109, 101, 97, 110, 115, 32, 121, 111, 117, 32, 108, 111, 97, 100, 101, 100, 32, 116, 104, 101, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 98, 101, 102, 111, 114, 101, 32, 100, 101, 116, 101, 114, 109, 105, 110, 105, 110, 103, 32, 116, 104, 101, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 105, 110, 112, 117, 116, 32, 115, 105, 122, 101, 32, 114, 101, 113, 117, 105, 114, 101, 109, 101, 110, 116, 115, 46))

