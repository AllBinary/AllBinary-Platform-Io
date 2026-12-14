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
// jpackage org.allbinary.logic.string
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
StringUtil__sinit := 0
StringUtil__sv_instance := 0
StringUtil__sget_instance := method(
    StringUtil__clinit()
    return StringUtil__sv_instance
    0
)
StringUtil__sset_instance := method(v,
    StringUtil__clinit()
    StringUtil__sv_instance = v
    return v
    0
)
StringUtil__clinit := method(
    if(StringUtil__sinit != 0, return 0)
    StringUtil__sinit = 1
    Object__clinit()
    StringUtil__sv_instance = StringUtil__new_0()
    return 0
    0
)
StringUtil__initFields := method(this,
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str(jr_lit("jls_d41d8cd98f00b204"))))
    if(jexc != 0, return 0)
    StringUtil__uset_NULL_STRING(this, jr_str(jr_lit("jls_996790c0ce101632")))
    if(jexc != 0, return 0)
    StringUtil__uset_EMPTY_STRING(this, jr_str(jr_lit("jls_d41d8cd98f00b204")))
    if(jexc != 0, return 0)
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_arrayOfL(list(StringUtil__uget_EMPTY_STRING(this))))
    if(jexc != 0, return 0)
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0))
    if(jexc != 0, return 0)
    StringUtil__uset_stringArray(this, jr_newArray(0))
    if(jexc != 0, return 0)
    return 0
    0
)
StringUtil__s_getInstance_0 := method(
    StringUtil__clinit()
    return StringUtil__sget_instance()
    return 0
    0
)
StringUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StringUtil__initFields(this)
    return 0
    0
)
StringUtil__new_0 := method(
    this := 0
    StringUtil__clinit()
    this = jnew(jcid_StringUtil, jsize_StringUtil)
    StringUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StringUtil__m_getNonNull_1__pS := method(this, p_string,
    l_string := 0
    l_string = p_string
    return l_string
    return 0
    0
)
StringUtil__m_getArrayInstance_0 := method(this,
    return StringUtil__uget_stringArray(this)
    return 0
    0
)
StringUtil__m_count_2__pSC := method(this, p_string, p_aChar,
    l_string := 0; l_aChar := 0; l_count := 0; l_size := 0; l_index := 0; jfirst_N66891 := 0
    l_string = p_string
    l_aChar = p_aChar
    l_count = 0
    l_size = jm_length_0(l_string)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N66891 = 1
    while(true,
        if((jfirst_N66891 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66891 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        if(if(jm_charAt_1__hI(l_string, l_index) == l_aChar, 1, 0) != 0, l_count = ji(l_count + 1))
    )
    if(jexc != 0, return 0)
    return l_count
    return 0
    0
)
StringUtil__m_toString_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    if(if(l_anyType != 0, 1, 0) != 0,
        return jm_toString_0(l_anyType)
    ,
        return StringUtil__uget_NULL_STRING(this)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d41d8cd98f00b204", list())
jlsc atPut("jls_996790c0ce101632", list(110, 117, 108, 108))

