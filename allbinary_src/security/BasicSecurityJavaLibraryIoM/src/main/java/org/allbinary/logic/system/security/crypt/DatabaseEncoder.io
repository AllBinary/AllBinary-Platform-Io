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
// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
DatabaseEncoder__sinit := 0
DatabaseEncoder__clinit := method(
    if(DatabaseEncoder__sinit != 0, return 0)
    DatabaseEncoder__sinit = 1
    Object__clinit()
    return 0
    0
)
DatabaseEncoder__initFields := method(this,
    return 0
    0
)
DatabaseEncoder__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DatabaseEncoder__initFields(this)
    return 0
    0
)
DatabaseEncoder__new_0 := method(
    this := 0
    DatabaseEncoder__clinit()
    this = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    DatabaseEncoder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DatabaseEncoder__s_encode_1__pA := method(p_value,
    l_value := 0; l_array := 0; l_stringBuffer := 0; l_index := 0; jfirst_N69125 := 0; l_e := 0; l_commonStrings := 0
    DatabaseEncoder__clinit()
    l_value = p_value
    while(true,
        l_array = l_value
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        l_index = 0
        jfirst_N69125 = 1
        while(true,
            if((jfirst_N69125 != 0) not, l_index = ji(l_index + 1))
            jfirst_N69125 = 0
            if((if(l_index < jr_alen(l_array), 1, 0) != 0) not, break)
            jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
            if(jexc != 0, break)
            if(if(l_index < ji(jr_alen(l_array) - 1), 1, 0) != 0,
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_4a7a675b7ea7590e")), jr_str(jr_lit("jls_229bb95704db0670")), l_e)
        if(jexc != 0, return 0)
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DatabaseEncoder__s_decode_1__pS := method(p_value,
    l_value := 0; l_tokenizer := 0; l_vector := 0; l_size := 0; l_decode := 0; l_byteOfData := 0; l_index := 0; jfirst_N69908 := 0; l_e := 0; l_commonStrings := 0
    DatabaseEncoder__clinit()
    l_value = p_value
    while(true,
        l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if(jexc != 0, break)
        l_vector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0())
        if(jexc != 0, break)
        l_size = jm_size_0(l_vector)
        if(jexc != 0, break)
        l_decode = jr_newArray(l_size)
        if(jexc != 0, break)
        l_byteOfData = 0
        l_index = 0
        jfirst_N69908 = 1
        while(true,
            if((jfirst_N69908 != 0) not, l_index = ji(l_index + 1))
            jfirst_N69908 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
            if(jexc != 0, break)
            jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        return l_decode
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_4a7a675b7ea7590e")), jr_str(jr_lit("jls_229bb95704db0670")), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4a7a675b7ea7590e", list(68, 97, 116, 97, 98, 97, 115, 101, 69, 110, 99, 111, 100, 101, 114))
jlsc atPut("jls_229bb95704db0670", list(100, 101, 99, 111, 100, 101))

