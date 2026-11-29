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
// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
IntArrayUtil__sinit := 0
IntArrayUtil__clinit := method(
    if(IntArrayUtil__sinit != 0, return 0)
    IntArrayUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
IntArrayUtil__initFields := method(this,
    return 0
    0
)
IntArrayUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    IntArrayUtil__initFields(this)
    return 0
    0
)
IntArrayUtil__new_0 := method(
    this := 0
    IntArrayUtil__clinit()
    this = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
    IntArrayUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
IntArrayUtil__s_toString_1__pA := method(p_array,
    l_array := 0; l_stringBuffer := 0; l_index := 0; jfirst_N66099 := 0
    IntArrayUtil__clinit()
    l_array = p_array
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N66099 = 1
    while(true,
        if((jfirst_N66099 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66099 = 0
        if((if(l_index < jr_alen(l_array), 1, 0) != 0) not, break)
        jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index))
        if(jexc != 0, break)
        if(if(l_index < jr_alen(l_array), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7e5b7db3e0de85a2")))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
IntArrayUtil__s_toString_1__pA := method(p_array,
    l_array := 0; l_stringBuffer := 0; l_index := 0; jfirst_N66405 := 0; l_index2 := 0; jfirst_N66440 := 0
    IntArrayUtil__clinit()
    l_array = p_array
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N66405 = 1
    while(true,
        if((jfirst_N66405 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66405 = 0
        if((if(l_index < jr_alen(l_array), 1, 0) != 0) not, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0dbca29cc1164c4")))
        if(jexc != 0, break)
        l_index2 = 0
        jfirst_N66440 = 1
        while(true,
            if((jfirst_N66440 != 0) not, l_index2 = ji(l_index2 + 1))
            jfirst_N66440 = 0
            if((if(l_index2 < jr_alen(jr_aget(l_array, l_index)), 1, 0) != 0) not, break)
            jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)))
            if(jexc != 0, break)
            if(if(l_index2 < ji(jr_alen(jr_aget(l_array, l_index)) - 1), 1, 0) != 0,
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7e5b7db3e0de85a2")))
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e1542bf1157a45fa")))
        if(jexc != 0, break)
        if(if(l_index < ji(jr_alen(l_array) - 1), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5b924370c355a33d")))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
IntArrayUtil__s_toString_1__pA := method(p_array,
    l_array := 0; l_stringBuffer := 0; l_index := 0; jfirst_N66973 := 0; l_index2 := 0; jfirst_N67008 := 0; l_index3 := 0; jfirst_N67043 := 0
    IntArrayUtil__clinit()
    l_array = p_array
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N66973 = 1
    while(true,
        if((jfirst_N66973 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66973 = 0
        if((if(l_index < jr_alen(l_array), 1, 0) != 0) not, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0dbca29cc1164c4")))
        if(jexc != 0, break)
        l_index2 = 0
        jfirst_N67008 = 1
        while(true,
            if((jfirst_N67008 != 0) not, l_index2 = ji(l_index2 + 1))
            jfirst_N67008 = 0
            if((if(l_index2 < jr_alen(jr_aget(l_array, l_index)), 1, 0) != 0) not, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0dbca29cc1164c4")))
            if(jexc != 0, break)
            l_index3 = 0
            jfirst_N67043 = 1
            while(true,
                if((jfirst_N67043 != 0) not, l_index3 = ji(l_index3 + 1))
                jfirst_N67043 = 0
                if((if(l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)), 1, 0) != 0) not, break)
                jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)))
                if(jexc != 0, break)
                if(if(l_index3 < ji(jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1), 1, 0) != 0,
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7e5b7db3e0de85a2")))
                    if(jexc != 0, break)
                )
            )
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e1542bf1157a45fa")))
            if(jexc != 0, break)
            if(if(l_index2 < ji(jr_alen(jr_aget(l_array, l_index)) - 1), 1, 0) != 0,
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7e5b7db3e0de85a2")))
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e1542bf1157a45fa")))
        if(jexc != 0, break)
        if(if(l_index < ji(jr_alen(l_array) - 1), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5b924370c355a33d")))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7e5b7db3e0de85a2", list(44, 32))
jlsc atPut("jls_c0dbca29cc1164c4", list(123))
jlsc atPut("jls_e1542bf1157a45fa", list(125))
jlsc atPut("jls_5b924370c355a33d", list(44, 32, 10))

