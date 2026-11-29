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
// jclass StringValidationJSEUtil extends Object
StringValidationJSEUtil__sinit := 0
StringValidationJSEUtil__clinit := method(
    if(StringValidationJSEUtil__sinit != 0, return 0)
    StringValidationJSEUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
StringValidationJSEUtil__initFields := method(this,
    return 0
    0
)
StringValidationJSEUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StringValidationJSEUtil__initFields(this)
    return 0
    0
)
StringValidationJSEUtil__new_0 := method(
    this := 0
    StringValidationJSEUtil__clinit()
    this = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StringValidationJSEUtil__s_isBlank_1__pS := method(p_string,
    l_string := 0; l_len := 0; l_i := 0; jfirst_N66168 := 0; l_c := 0
    StringValidationJSEUtil__clinit()
    l_string = p_string
    l_len = jm_length_0(l_string)
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N66168 = 1
    while(true,
        if((jfirst_N66168 != 0) not, l_i = ji(l_i + 1))
        jfirst_N66168 = 0
        if((if(l_i < l_len, 1, 0) != 0) not, break)
        l_c = jm_charAt_1__hI(l_string, l_i)
        if(jexc != 0, break)
        if(if(Character__s_isWhitespace_1__hC(l_c) == 0, 1, 0) != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 1
    return 0
    0
)

