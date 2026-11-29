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
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
PrimitiveLongSingleton__sinit := 0
PrimitiveLongSingleton__sv_instance := 0
PrimitiveLongSingleton__sget_instance := method(
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sv_instance
    0
)
PrimitiveLongSingleton__sset_instance := method(v,
    PrimitiveLongSingleton__clinit()
    PrimitiveLongSingleton__sv_instance = v
    return v
    0
)
PrimitiveLongSingleton__clinit := method(
    if(PrimitiveLongSingleton__sinit != 0, return 0)
    PrimitiveLongSingleton__sinit = 1
    Object__clinit()
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
    return 0
    0
)
PrimitiveLongSingleton__initFields := method(this,
    PrimitiveLongSingleton__uset_UNK(this, jr_arrayOfL(list(85, 110, 107)))
    if(jexc != 0, return 0)
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_arrayOfL(list(0, 1, 2, 3, 4, 5, 6, 7, 8, 9)))
    if(jexc != 0, return 0)
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_arrayOfL(list(48, 49, 50, 51, 52, 53, 54, 55, 56, 57)))
    if(jexc != 0, return 0)
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_arrayOfL(list(jr_arrayOfL(list(48)), jr_arrayOfL(list(49)), jr_arrayOfL(list(50)), jr_arrayOfL(list(51)), jr_arrayOfL(list(52)), jr_arrayOfL(list(53)), jr_arrayOfL(list(54)), jr_arrayOfL(list(55)), jr_arrayOfL(list(56)), jr_arrayOfL(list(57)))))
    if(jexc != 0, return 0)
    PrimitiveLongSingleton__uset_ZERO(this, jr_arrayOfL(list(jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0))))
    if(jexc != 0, return 0)
    return 0
    0
)
PrimitiveLongSingleton__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PrimitiveLongSingleton__initFields(this)
    0
)
PrimitiveLongSingleton__new_0 := method(
    this := 0
    PrimitiveLongSingleton__clinit()
    this = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    PrimitiveLongSingleton__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PrimitiveLongSingleton__s_getInstance_0 := method(
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sget_instance()
    return 0
    0
)
PrimitiveLongSingleton__m_getNumberFromChar_1__pC := method(this, p_numberAsChar,
    l_numberAsChar := 0; l_size := 0; l_index := 0; jfirst_N66717 := 0
    l_numberAsChar = p_numberAsChar
    l_size = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
    l_index = 0
    jfirst_N66717 = 1
    while(true,
        if((jfirst_N66717 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66717 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        if(if(jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar, 1, 0) != 0, return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index))
    )
    if(jexc != 0, return 0)
    jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_acb8d7af47a0b66d"))), l_numberAsChar))))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_acb8d7af47a0b66d", list(110, 117, 109, 98, 101, 114, 65, 115, 67, 104, 97, 114, 32, 119, 97, 115, 32, 110, 111, 116, 32, 105, 110, 32, 97, 114, 114, 97, 121, 58, 32))

