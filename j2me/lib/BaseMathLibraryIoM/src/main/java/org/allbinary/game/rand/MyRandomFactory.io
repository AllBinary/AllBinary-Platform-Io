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
// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
MyRandomFactory__sinit := 0
MyRandomFactory__sv_instance := 0
MyRandomFactory__sget_instance := method(
    MyRandomFactory__clinit()
    return MyRandomFactory__sv_instance
    0
)
MyRandomFactory__sset_instance := method(v,
    MyRandomFactory__clinit()
    MyRandomFactory__sv_instance = v
    return v
    0
)
MyRandomFactory__clinit := method(
    if(MyRandomFactory__sinit != 0, return 0)
    MyRandomFactory__sinit = 1
    Object__clinit()
    MyRandomFactory__sv_instance = MyRandomFactory__new_0()
    return 0
    0
)
MyRandomFactory__initFields := method(this,
    MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
MyRandomFactory__s_getInstance_0 := method(
    MyRandomFactory__clinit()
    return MyRandomFactory__sget_instance()
    return 0
    0
)
MyRandomFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    MyRandomFactory__initFields(this)
    MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
MyRandomFactory__new_0 := method(
    this := 0
    MyRandomFactory__clinit()
    this = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
    MyRandomFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MyRandomFactory__m_setSeed_1__pL := method(this, p_seed,
    l_seed := 0
    l_seed = p_seed
    MyRandomFactory__uset_rand(this, Random__new_1(l_seed))
    if(jexc != 0, return 0)
    return 0
    0
)
MyRandomFactory__m_getNextInt_1__pI := method(this, p_range,
    l_range := 0; l_div := 0
    l_range = p_range
    l_div = ji((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1)
    return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div))
    return 0
    0
)
MyRandomFactory__m_getAbsoluteNextInt_1__pI := method(this, p_range,
    l_range := 0
    l_range = p_range
    return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
    return 0
    0
)
MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI := method(this, p_range,
    l_range := 0
    l_range = p_range
    if(if(l_range == 0, 1, 0) != 0,
        return 0
    ,
        return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
    )
    return 0
    0
)
MyRandomFactory__m_shuffle_1__pA__xintA := method(this, p_intArray,
    l_intArray := 0
    l_intArray = p_intArray
    jm_shuffleTotal_2__hAI(this, l_intArray, ji(jr_imul(jr_alen(l_intArray), 7)))
    if(jexc != 0, return 0)
    return 0
    0
)
MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int := method(this, p_intArray, p_shuffleTotal,
    l_intArray := 0; l_shuffleTotal := 0; l_size := 0; l_randomIndex := 0; l_randomIndex2 := 0; l_value := 0; l_index := 0; jfirst_N68038 := 0
    l_intArray = p_intArray
    l_shuffleTotal = p_shuffleTotal
    l_size = jr_alen(l_intArray)
    l_randomIndex = 0
    l_randomIndex2 = 0
    l_value = 0
    l_index = 0
    jfirst_N68038 = 1
    while(true,
        if((jfirst_N68038 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68038 = 0
        if((if(l_index < l_shuffleTotal, 1, 0) != 0) not, break)
        l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
        if(jexc != 0, break)
        l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
        if(jexc != 0, break)
        l_value = jr_aget(l_intArray, l_randomIndex)
        if(jexc != 0, break)
        jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
        if(jexc != 0, break)
        jr_aset(l_intArray, l_randomIndex2, l_value)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
MyRandomFactory__m_shuffle2_2__pAA__xintA_intA := method(this, p_intArray, p_intArray2,
    l_intArray := 0; l_intArray2 := 0
    l_intArray = p_intArray
    l_intArray2 = p_intArray2
    jm_shuffle2Total_3__hAAI(this, l_intArray, l_intArray2, ji(jr_imul(jr_alen(l_intArray), 7)))
    if(jexc != 0, return 0)
    return 0
    0
)
MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int := method(this, p_intArray, p_intArray2, p_shuffleTotal,
    l_intArray := 0; l_intArray2 := 0; l_shuffleTotal := 0; l_size := 0; l_randomIndex := 0; l_randomIndex2 := 0; l_value := 0; l_value2 := 0; l_index := 0; jfirst_N68683 := 0
    l_intArray = p_intArray
    l_intArray2 = p_intArray2
    l_shuffleTotal = p_shuffleTotal
    l_size = jr_alen(l_intArray)
    l_randomIndex = 0
    l_randomIndex2 = 0
    l_value = 0
    l_value2 = 0
    l_index = 0
    jfirst_N68683 = 1
    while(true,
        if((jfirst_N68683 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68683 = 0
        if((if(l_index < l_shuffleTotal, 1, 0) != 0) not, break)
        l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
        if(jexc != 0, break)
        l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
        if(jexc != 0, break)
        l_value = jr_aget(l_intArray, l_randomIndex)
        if(jexc != 0, break)
        l_value2 = jr_aget(l_intArray2, l_randomIndex)
        if(jexc != 0, break)
        jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
        if(jexc != 0, break)
        jr_aset(l_intArray, l_randomIndex2, l_value)
        if(jexc != 0, break)
        jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
        if(jexc != 0, break)
        jr_aset(l_intArray2, l_randomIndex2, l_value2)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
MyRandomFactory__s_main_1__pA := method(p_args,
    l_args := 0; l_randomFactory := 0; l_stringBuilder := 0; l_commonSeps := 0; l_size2 := 0; l_index := 0; jfirst_N69370 := 0; l_intArray := 0; l_intArray2 := 0; l_size := 0; jfirst_N69761 := 0; jfirst_N69948 := 0; jfirst_N70182 := 0; l_found := 0; jfirst_N70400 := 0; l_index2 := 0; jfirst_N70429 := 0
    MyRandomFactory__clinit()
    l_args = p_args
    l_randomFactory = MyRandomFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_stringBuilder = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_commonSeps = CommonSeps__s_getInstance_0()
    if(jexc != 0, return 0)
    l_size2 = 100
    l_index = 0
    jfirst_N69370 = 1
    while(true,
        if((jfirst_N69370 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69370 = 0
        if((if(l_index < l_size2, 1, 0) != 0) not, break)
        jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jr_println(jm_toString_0(l_stringBuilder))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if(jexc != 0, return 0)
    l_intArray = jr_newArray(52)
    if(jexc != 0, return 0)
    l_intArray2 = jr_newArray(52)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_intArray)
    l_index = 0
    jfirst_N69761 = 1
    while(true,
        if((jfirst_N69761 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69761 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jr_aset(l_intArray, l_index, l_index)
        if(jexc != 0, break)
        jr_aset(l_intArray2, l_index, l_index)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N69948 = 1
    while(true,
        if((jfirst_N69948 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69948 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jr_println(jm_toString_0(l_stringBuilder))
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N70182 = 1
    while(true,
        if((jfirst_N70182 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70182 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jr_println(jm_toString_0(l_stringBuilder))
    if(jexc != 0, return 0)
    l_found = 0
    l_index = 0
    jfirst_N70400 = 1
    while(true,
        if((jfirst_N70400 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70400 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_found = 0
        l_index2 = 0
        jfirst_N70429 = 1
        while(true,
            if((jfirst_N70429 != 0) not, l_index2 = ji(l_index2 + 1))
            jfirst_N70429 = 0
            if((if(l_index2 < l_size, 1, 0) != 0) not, break)
            if(if(jr_aget(l_intArray, l_index2) == l_index, 1, 0) != 0, l_found = 1)
        )
        if(jexc != 0, break)
        if(jnot(l_found) != 0,
            jthrow(RuntimeException__new_0())
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)

