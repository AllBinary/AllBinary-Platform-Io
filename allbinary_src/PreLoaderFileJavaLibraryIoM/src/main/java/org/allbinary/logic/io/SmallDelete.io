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
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
SmallDelete__sinit := 0
SmallDelete__clinit := method(
    if(SmallDelete__sinit != 0, return 0)
    SmallDelete__sinit = 1
    Object__clinit()
    return 0
    0
)
SmallDelete__initFields := method(this,
    SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SmallDelete__init_1 := method(this, p_fileName,
    l_fileName := 0
    l_fileName = p_fileName
    Object__init_0(this)
    if(jexc != 0, return 0)
    SmallDelete__initFields(this)
    SmallDelete__uset_fileName(this, l_fileName)
    SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    if(jexc != 0, return 0)
    return 0
    0
)
SmallDelete__new_1 := method(p_fileName,
    this := 0
    SmallDelete__clinit()
    this = jnew(jcid_SmallDelete, jsize_SmallDelete)
    SmallDelete__init_1(this, p_fileName)
    if(jexc != 0, return 0)
    return this
    0
)
SmallDelete__m_deleteAtStart_2__pSS := method(this, p_start, p_end,
    l_start := 0; l_end := 0; l_beginIndex := 0; l_endIndex := 0; l_text := 0; l_idFile := 0; l_idOutData := 0; l_e := 0
    l_start = p_start
    l_end = p_end
    while(true,
        l_beginIndex = 0
        l_endIndex = 0
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
        if(jexc != 0, break)
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
        if(jexc != 0, break)
        if(if((if((if((if((if(l_endIndex > l_beginIndex, 1, 0) != 0) and (if(l_beginIndex >= 0, 1, 0) != 0), 1, 0) != 0) and (if(l_endIndex >= 0, 1, 0) != 0), 1, 0) != 0) and (if(l_beginIndex < 10, 1, 0) != 0), 1, 0) != 0) and (if(l_endIndex < 525, 1, 0) != 0), 1, 0) != 0,
            l_text = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)))
            if(jexc != 0, break)
            l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
            if(jexc != 0, break)
            l_idOutData = DataOutputStream__new_1(l_idFile)
            if(jexc != 0, break)
            jm_writeBytes_1__hS(l_idOutData, l_text)
            if(jexc != 0, break)
            return 1
        )
        return 0
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jr_lit("jls_deeee552501b4997")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SmallDelete__m_deleteBetween_3__pSSS := method(this, p_start, p_end, p_newText,
    l_start := 0; l_end := 0; l_newText := 0; l_beginIndex := 0; l_endIndex := 0; l_newStart := 0; l_text := 0; l_idFile := 0; l_idOutData := 0; l_e := 0
    l_start = p_start
    l_end = p_end
    l_newText = p_newText
    while(true,
        l_beginIndex = 0
        l_endIndex = 0
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
        if(jexc != 0, break)
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
        if(jexc != 0, break)
        if(if((if((if((if((if(l_endIndex > l_beginIndex, 1, 0) != 0) and (if(l_beginIndex >= 0, 1, 0) != 0), 1, 0) != 0) and (if(l_endIndex >= 0, 1, 0) != 0), 1, 0) != 0) and (if(l_beginIndex < 50, 1, 0) != 0), 1, 0) != 0) and (if(l_endIndex < 425, 1, 0) != 0), 1, 0) != 0,
            l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex)
            if(jexc != 0, break)
            l_text = jm_substring_2__hII(SmallDelete__uget_string(this), ji(l_endIndex + jm_length_0(l_end)), jm_length_0(SmallDelete__uget_string(this)))
            if(jexc != 0, break)
            l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
            if(jexc != 0, break)
            l_idOutData = DataOutputStream__new_1(l_idFile)
            if(jexc != 0, break)
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
            if(jexc != 0, break)
            return 1
        )
        return 0
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jr_lit("jls_deeee552501b4997")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_deeee552501b4997", list(100, 101, 108, 101, 116, 101, 65, 116, 83, 116, 97, 114, 116))

