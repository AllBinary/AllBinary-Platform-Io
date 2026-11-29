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
// jpackage org.allbinary.logic.io
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
SmallInsert__sinit := 0
SmallInsert__clinit := method(
    if(SmallInsert__sinit != 0, return 0)
    SmallInsert__sinit = 1
    Object__clinit()
    return 0
    0
)
SmallInsert__initFields := method(this,
    SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SmallInsert__init_1 := method(this, p_fileName,
    l_fileName := 0
    l_fileName = p_fileName
    Object__init_0(this)
    if(jexc != 0, return 0)
    SmallInsert__initFields(this)
    SmallInsert__uset_fileName(this, l_fileName)
    SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    if(jexc != 0, return 0)
    return 0
    0
)
SmallInsert__new_1 := method(p_fileName,
    this := 0
    SmallInsert__clinit()
    this = jnew(jcid_SmallInsert, jsize_SmallInsert)
    SmallInsert__init_1(this, p_fileName)
    if(jexc != 0, return 0)
    return this
    0
)
SmallInsert__m_atBeginning_1__pS := method(this, p_text,
    l_text := 0; l_idFile := 0; l_idOutData := 0; l_e := 0
    l_text = p_text
    while(true,
        l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
        if(jexc != 0, break)
        l_idOutData = DataOutputStream__new_1(l_idFile)
        if(jexc != 0, break)
        jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)))
        if(jexc != 0, break)
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit("jls_12884a29a6139c0f")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SmallInsert__m_after_2__pSS := method(this, p_text, p_after,
    l_text := 0; l_after := 0; l_index := 0; l_start := 0; l_end := 0; l_idFile := 0; l_idOutData := 0; l_e := 0
    l_text = p_text
    l_after = p_after
    while(true,
        l_index = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after)
        if(jexc != 0, break)
        if(if(l_index < 0, 1, 0) != 0,
            jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_da99d846b1cc553a")), l_after), jr_str(jr_lit("jls_5fe559647cbdd5f1"))), SmallInsert__uget_string(this)))
            if(jexc != 0, break)
            return 0
        )
        l_index = ji(l_index + jm_length_0(l_after))
        if(jexc != 0, break)
        l_start = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index)
        if(jexc != 0, break)
        l_end = jm_substring_2__hII(SmallInsert__uget_string(this), ji(l_index + 1), jm_length_0(SmallInsert__uget_string(this)))
        if(jexc != 0, break)
        l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
        if(jexc != 0, break)
        l_idOutData = DataOutputStream__new_1(l_idFile)
        if(jexc != 0, break)
        jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end))
        if(jexc != 0, break)
        jm_close_0(l_idOutData)
        if(jexc != 0, break)
        jm_close_0(l_idFile)
        if(jexc != 0, break)
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1a36459850bec43f")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SmallInsert__m_atEnd_1__pS := method(this, p_text,
    l_text := 0; l_idFile := 0; l_idOutData := 0; l_e := 0
    l_text = p_text
    while(true,
        l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
        if(jexc != 0, break)
        l_idOutData = DataOutputStream__new_1(l_idFile)
        if(jexc != 0, break)
        jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text))
        if(jexc != 0, break)
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit("jls_2e23e974fd5fc6a6")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_12884a29a6139c0f", list(105, 110, 115, 101, 114, 116, 65, 116, 66, 101, 103, 105, 110, 110, 105, 110, 103))
jlsc atPut("jls_da99d846b1cc553a", list(78, 111, 32, 115, 117, 99, 104, 32, 115, 116, 97, 114, 116, 58, 32))
jlsc atPut("jls_5fe559647cbdd5f1", list(32, 105, 110, 58, 32))
jlsc atPut("jls_1a36459850bec43f", list(97, 102, 116, 101, 114))
jlsc atPut("jls_2e23e974fd5fc6a6", list(105, 110, 115, 101, 114, 116, 65, 116, 69, 110, 100))

