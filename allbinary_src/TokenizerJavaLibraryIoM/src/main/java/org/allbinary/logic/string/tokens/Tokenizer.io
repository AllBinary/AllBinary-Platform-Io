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
// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
Tokenizer__sinit := 0
Tokenizer__clinit := method(
    if(Tokenizer__sinit != 0, return 0)
    Tokenizer__sinit = 1
    Object__clinit()
    return 0
    0
)
Tokenizer__initFields := method(this,
    Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
Tokenizer__init_1 := method(this, p_sep,
    l_sep := 0
    l_sep = p_sep
    Object__init_0(this)
    if(jexc != 0, return 0)
    Tokenizer__initFields(this)
    if(if(jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_746702c97fc49886"))))
        if(jexc != 0, return 0)
    )
    Tokenizer__uset_sep(this, l_sep)
    return 0
    0
)
Tokenizer__new_1 := method(p_sep,
    this := 0
    Tokenizer__clinit()
    this = jnew(jcid_Tokenizer, jsize_Tokenizer)
    Tokenizer__init_1(this, p_sep)
    if(jexc != 0, return 0)
    return this
    0
)
Tokenizer__m_setSep_1__pS := method(this, p_sep,
    l_sep := 0
    l_sep = p_sep
    Tokenizer__uset_sep(this, l_sep)
    return 0
    0
)
Tokenizer__m_setEndSep_1__pS := method(this, p_endSep,
    l_endSep := 0
    l_endSep = p_endSep
    Tokenizer__uset_endSep(this, l_endSep)
    return 0
    0
)
Tokenizer__m_getInsideSep_1__pS := method(this, p_string,
    l_string := 0; l_tokenList := 0; l_index := 0; l_size := 0; l_end := 0
    l_string = p_string
    l_tokenList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_index = 0
    l_size = jm_length_0(l_string)
    if(jexc != 0, return 0)
    while(if(l_index < l_size, 1, 0) != 0,
        l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
        if(jexc != 0, break)
        if(if(l_index != (0 - 1), 1, 0) != 0,
            l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji(l_index + jm_length_0(Tokenizer__uget_sep(this))))
            if(jexc != 0, break)
            if(if(l_end != (0 - 1), 1, 0) != 0,
                jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji(l_index + jm_length_0(Tokenizer__uget_sep(this))), ji(l_end - (ji(jm_length_0(Tokenizer__uget_endSep(this)) - 1)))))
                if(jexc != 0, break)
                l_index = ji(l_end + jm_length_0(Tokenizer__uget_endSep(this)))
                if(jexc != 0, break)
            ,
                nil
            )
        ,
            break
        )
    )
    if(jexc != 0, return 0)
    return l_tokenList
    return 0
    0
)
Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList := method(this, p_string, p_tokenVector,
    l_string := 0; l_tokenVector := 0; l_index := 0; l_end := 0
    l_string = p_string
    l_tokenVector = p_tokenVector
    l_index = 0
    l_end = 0
    while(if(l_index < jm_length_0(l_string), 1, 0) != 0,
        l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
        if(jexc != 0, break)
        if(if(l_end != (0 - 1), 1, 0) != 0,
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
            if(jexc != 0, break)
            l_index = ji(l_end + jm_length_0(Tokenizer__uget_sep(this)))
            if(jexc != 0, break)
        ,
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
            if(jexc != 0, break)
            break
        )
    )
    if(jexc != 0, return 0)
    return l_tokenVector
    return 0
    0
)
Tokenizer__m_getTokens_1__pO__xBasicArrayList := method(this, p_stringVector,
    l_stringVector := 0; l_tokenHashtable := 0; l_string := 0; l_end := 0; l_size := 0; l_index := 0; jfirst_N70873 := 0
    l_stringVector = p_stringVector
    l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_end = 0
    l_size = jm_size_0(l_stringVector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N70873 = 1
    while(true,
        if((jfirst_N70873 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70873 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
        if(jexc != 0, break)
        l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this))
        if(jexc != 0, break)
        if(if(l_end >= 0, 1, 0) != 0,
            jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji(l_end + 1), jm_length_0(l_string)))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_tokenHashtable
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_746702c97fc49886", list(83, 101, 112, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100))

