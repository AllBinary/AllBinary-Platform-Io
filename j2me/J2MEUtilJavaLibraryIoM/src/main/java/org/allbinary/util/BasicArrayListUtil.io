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
// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
BasicArrayListUtil__sinit := 0
BasicArrayListUtil__sv_instance := 0
BasicArrayListUtil__sget_instance := method(
    BasicArrayListUtil__clinit()
    return BasicArrayListUtil__sv_instance
    0
)
BasicArrayListUtil__sset_instance := method(v,
    BasicArrayListUtil__clinit()
    BasicArrayListUtil__sv_instance = v
    return v
    0
)
BasicArrayListUtil__clinit := method(
    if(BasicArrayListUtil__sinit != 0, return 0)
    BasicArrayListUtil__sinit = 1
    Object__clinit()
    BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0()
    return 0
    0
)
BasicArrayListUtil__initFields := method(this,
    BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0, 0))
    if(jexc != 0, return 0)
    BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str(jr_lit("jls_d776ed38236d892b")), 0))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicArrayListUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BasicArrayListUtil__initFields(this)
    0
)
BasicArrayListUtil__new_0 := method(
    this := 0
    BasicArrayListUtil__clinit()
    this = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
    BasicArrayListUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicArrayListUtil__s_getInstance_0 := method(
    BasicArrayListUtil__clinit()
    return BasicArrayListUtil__sget_instance()
    return 0
    0
)
BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_i_random := 0
    l_list = p_list
    l_i_random = jm_getRandomIndex_1__hO__xBasicArrayList(this, l_list)
    if(jexc != 0, return 0)
    return jr_aget(jgetf_objectArray(l_list), l_i_random)
    return 0
    0
)
BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0
    l_list = p_list
    return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list))
    return 0
    0
)
BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_lastMinusOneIndex := 0; l_temp := 0; l_size := 0; l_secondSwapIndex := 0; l_index := 0; jfirst_N68114 := 0
    l_list = p_list
    l_lastMinusOneIndex = ji(jm_size_0(l_list) - 2)
    if(jexc != 0, return 0)
    l_temp = 0
    l_size = jidiv(l_lastMinusOneIndex, 2)
    l_secondSwapIndex = 0
    l_index = 0
    jfirst_N68114 = 1
    while(true,
        if((jfirst_N68114 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68114 = 0
        if((if(l_index <= l_size, 1, 0) != 0) not, break)
        l_secondSwapIndex = ji(l_lastMinusOneIndex - l_index)
        l_temp = jm_removeAt_1__hI(l_list, l_index)
        if(jexc != 0, break)
        jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex))
        if(jexc != 0, break)
        jm_addAt_2__hIO__xint_Any(l_list, ji(l_secondSwapIndex + 1), l_temp)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicArrayListUtil__m_log_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_S_LABEL := 0; l_size := 0; l_stringBuffer := 0; l_index := 0; jfirst_N68640 := 0; l_usedList := 0
    l_list = p_list
    l_S_LABEL = jr_str(jr_lit("jls_fff68f98414677f1"))
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, l_size)
    if(jexc != 0, return 0)
    l_index = ji(l_size - 1)
    jfirst_N68640 = 1
    while(true,
        if((jfirst_N68640 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68640 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_usedList = jr_aget(jgetf_objectArray(l_list), l_index)
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, l_S_LABEL)
        if(jexc != 0, break)
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
BasicArrayListUtil__m_getImmutableInstance_0 := method(this,
    return BasicArrayListUtil__uget_immutableInstance(this)
    return 0
    0
)
BasicArrayListUtil__s_main_1__pA := method(p_args,
    l_args := 0; l_commonPhoneStrings := 0; l_list := 0
    BasicArrayListUtil__clinit()
    l_args = p_args
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_list = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list)
    if(jexc != 0, return 0)
    jr_println(jm_toString_0(l_list))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d776ed38236d892b", list(73, 109, 109, 117, 116, 97, 98, 108, 101))
jlsc atPut("jls_fff68f98414677f1", list(32, 115, 58, 32))

