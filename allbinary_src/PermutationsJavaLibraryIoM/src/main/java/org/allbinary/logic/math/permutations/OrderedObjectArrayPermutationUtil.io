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
// jpackage org.allbinary.logic.math.permutations
// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
OrderedObjectArrayPermutationUtil__sinit := 0
OrderedObjectArrayPermutationUtil__sv_instance := 0
OrderedObjectArrayPermutationUtil__sget_instance := method(
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sv_instance
    0
)
OrderedObjectArrayPermutationUtil__sset_instance := method(v,
    OrderedObjectArrayPermutationUtil__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = v
    return v
    0
)
OrderedObjectArrayPermutationUtil__clinit := method(
    if(OrderedObjectArrayPermutationUtil__sinit != 0, return 0)
    OrderedObjectArrayPermutationUtil__sinit = 1
    Object__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0()
    return 0
    0
)
OrderedObjectArrayPermutationUtil__initFields := method(this,
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str(jr_lit("jls_3d207819a62706e4")))
    if(jexc != 0, return 0)
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str(jr_lit("jls_21ae25a1662532a7")))
    if(jexc != 0, return 0)
    return 0
    0
)
OrderedObjectArrayPermutationUtil__s_getInstance_0 := method(
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sget_instance()
    return 0
    0
)
OrderedObjectArrayPermutationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OrderedObjectArrayPermutationUtil__initFields(this)
    return 0
    0
)
OrderedObjectArrayPermutationUtil__new_0 := method(
    this := 0
    OrderedObjectArrayPermutationUtil__clinit()
    this = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    OrderedObjectArrayPermutationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA := method(this, p_data,
    l_data := 0; l_length := 0; l_i := 0; l_tsUtil := 0; l_j := 0
    l_data = p_data
    l_length = jr_alen(l_data)
    l_i = ji(l_length - 1)
    l_tsUtil = TsUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(if(jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_i - 1))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)), 1, 0) != 0,
        l_i = ji(l_i - 1)
    )
    if(jexc != 0, return 0)
    l_j = l_length
    while(if(jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_j - 1))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_i - 1))), 1, 0) != 0,
        l_j = ji(l_j - 1)
    )
    if(jexc != 0, return 0)
    jm_swap_3__hAII(this, l_data, ji(l_i - 1), ji(l_j - 1))
    if(jexc != 0, return 0)
    l_i = ji(l_i + 1)
    l_j = l_length
    while(if(l_i < l_j, 1, 0) != 0,
        jm_swap_3__hAII(this, l_data, ji(l_i - 1), ji(l_j - 1))
        if(jexc != 0, break)
        l_i = ji(l_i + 1)
        l_j = ji(l_j - 1)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int := method(this, p_data, p_a, p_b,
    l_data := 0; l_a := 0; l_b := 0; l_temp := 0
    l_data = p_data
    l_a = p_a
    l_b = p_b
    l_temp = jr_aget(l_data, l_a)
    if(jexc != 0, return 0)
    jr_aset(l_data, l_a, jr_aget(l_data, l_b))
    if(jexc != 0, return 0)
    jr_aset(l_data, l_b, l_temp)
    if(jexc != 0, return 0)
    return 0
    0
)
OrderedObjectArrayPermutationUtil__m_factorial_1__pI := method(this, p_dataLength,
    l_dataLength := 0; l_temp := 0; l_i := 0; jfirst_N68028 := 0
    l_dataLength = p_dataLength
    l_temp = 1
    if(if(l_dataLength > 1, 1, 0) != 0,
        l_i = 1
        jfirst_N68028 = 1
        while(true,
            if((jfirst_N68028 != 0) not, l_i = ji(l_i + 1))
            jfirst_N68028 = 0
            if((if(l_i <= l_dataLength, 1, 0) != 0) not, break)
            l_temp = jlmul(l_temp, l_i)
        )
    )
    return l_temp
    return 0
    0
)
OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor := method(this, p_data, p_visitor,
    l_data := 0; l_visitor := 0; l_iterations := 0; l_count := 0; jfirst_N68318 := 0
    l_data = p_data
    l_visitor = p_visitor
    l_iterations = jm_factorial_1__hI(this, jr_alen(l_data))
    if(jexc != 0, return 0)
    jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this))
    if(jexc != 0, return 0)
    jr_println(jr_strOfLong(l_iterations))
    if(jexc != 0, return 0)
    l_count = 0
    jfirst_N68318 = 1
    while(true,
        if((jfirst_N68318 != 0) not, l_count = jladd(l_count, 1))
        jfirst_N68318 = 0
        if((if(l_count < jlsub(l_iterations, 1), 1, 0) != 0) not, break)
        jm_getNext_1__hA(this, l_data)
        if(jexc != 0, break)
        jm_visit_1__hO(l_visitor, this)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this))
    if(jexc != 0, return 0)
    return 0
    0
)
OrderedObjectArrayPermutationUtil__s_main_1__pA := method(p_args,
    l_args := 0; l_TOTAL := 0; l_data := 0; l_i := 0; jfirst_N68670 := 0; l_permutationVisitor := 0; l_ORIGINAL_DATA_LABEL := 0
    OrderedObjectArrayPermutationUtil__clinit()
    l_args = p_args
    l_TOTAL = 7
    l_data = jr_newArray(l_TOTAL)
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N68670 = 1
    while(true,
        if((jfirst_N68670 != 0) not, l_i = ji(l_i + 1))
        jfirst_N68670 = 0
        if((if(l_i < l_TOTAL, 1, 0) != 0) not, break)
        jr_aset(l_data, l_i, ComparableObject__new_0())
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    Arrays__s_sortObjects_1(l_data)
    if(jexc != 0, return 0)
    l_permutationVisitor = ObjectPermutationVisitor__new_1(l_data)
    if(jexc != 0, return 0)
    l_ORIGINAL_DATA_LABEL = jr_str(jr_lit("jls_8667d26bcdcffcd1"))
    jr_print(l_ORIGINAL_DATA_LABEL)
    if(jexc != 0, return 0)
    jm_visit_1__hA(l_permutationVisitor, l_data)
    if(jexc != 0, return 0)
    jm_generate_2__hAO(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3d207819a62706e4", list(84, 111, 116, 97, 108, 32, 73, 116, 101, 114, 97, 116, 105, 111, 110, 115, 58, 32))
jlsc atPut("jls_21ae25a1662532a7", list(10, 70, 73, 78, 73, 83, 72, 69, 68))
jlsc atPut("jls_8667d26bcdcffcd1", list(79, 114, 105, 103, 105, 110, 97, 108, 32, 68, 97, 116, 97, 58, 32))

