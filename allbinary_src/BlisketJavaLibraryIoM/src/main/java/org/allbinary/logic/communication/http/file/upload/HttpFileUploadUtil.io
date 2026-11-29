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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
HttpFileUploadUtil__sinit := 0
HttpFileUploadUtil__sv_instance := 0
HttpFileUploadUtil__sget_instance := method(
    HttpFileUploadUtil__clinit()
    return HttpFileUploadUtil__sv_instance
    0
)
HttpFileUploadUtil__sset_instance := method(v,
    HttpFileUploadUtil__clinit()
    HttpFileUploadUtil__sv_instance = v
    return v
    0
)
HttpFileUploadUtil__clinit := method(
    if(HttpFileUploadUtil__sinit != 0, return 0)
    HttpFileUploadUtil__sinit = 1
    Object__clinit()
    HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0()
    return 0
    0
)
HttpFileUploadUtil__initFields := method(this,
    HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HttpFileUploadUtil__s_getInstance_0 := method(
    HttpFileUploadUtil__clinit()
    return HttpFileUploadUtil__sget_instance()
    return 0
    0
)
HttpFileUploadUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HttpFileUploadUtil__initFields(this)
    return 0
    0
)
HttpFileUploadUtil__new_0 := method(
    this := 0
    HttpFileUploadUtil__clinit()
    this = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
    HttpFileUploadUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HttpFileUploadUtil__m_isValid_1__pO := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    if(if((if(l_anyType != 0, 1, 0) != 0) and (jnot(jisa(jclass(l_anyType), jcid_String)) != 0), 1, 0) != 0,
        if(jisa(jclass(l_anyType), jcid_FileItem) != 0,
            return 1
        ,
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_3f8f0207559f932b")), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
            if(jexc != 0, return 0)
        )
    )
    return 0
    return 0
    0
)
HttpFileUploadUtil__s_log_1__pO := method(p_fileItem,
    l_fileItem := 0; l_logUtil := 0; l_stringBuffer := 0; l_commonSeps := 0
    HttpFileUploadUtil__clinit()
    l_fileItem = p_fileItem
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_commonSeps = CommonSeps__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b17e07bf8000aad5")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1755bf1f0af811a2")))
    if(jexc != 0, return 0)
    jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ccf59a91bcd8363f")))
    if(jexc != 0, return 0)
    jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d9aceb7d02a14b61")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_603b2f1e388cb39b")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_00239b9e1069e431")))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jr_lit("jls_475e6636f03757e3")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
HttpFileUploadUtil__s_log_1__pO := method(p_fileItem,
    l_fileItem := 0; l_logUtil := 0; l_stringBuffer := 0; l_commonSeps := 0
    HttpFileUploadUtil__clinit()
    l_fileItem = p_fileItem
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_commonSeps = CommonSeps__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b17e07bf8000aad5")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1755bf1f0af811a2")))
    if(jexc != 0, return 0)
    jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ccf59a91bcd8363f")))
    if(jexc != 0, return 0)
    jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d9aceb7d02a14b61")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_603b2f1e388cb39b")))
    if(jexc != 0, return 0)
    jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jr_lit("jls_475e6636f03757e3")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3f8f0207559f932b", list(79, 98, 106, 101, 99, 116, 32, 78, 111, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 79, 102, 32, 70, 105, 108, 101, 73, 116, 101, 109, 32, 98, 117, 116, 32, 105, 115, 58, 32))
jlsc atPut("jls_b17e07bf8000aad5", list(70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 111, 103, 58))
jlsc atPut("jls_1755bf1f0af811a2", list(67, 111, 110, 116, 101, 110, 116, 32, 84, 121, 112, 101, 58))
jlsc atPut("jls_ccf59a91bcd8363f", list(70, 105, 101, 108, 100, 32, 78, 97, 109, 101, 58))
jlsc atPut("jls_d9aceb7d02a14b61", list(78, 97, 109, 101, 58))
jlsc atPut("jls_603b2f1e388cb39b", list(83, 105, 122, 101, 58))
jlsc atPut("jls_00239b9e1069e431", list(32, 78, 111, 116, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101, 100, 32, 89, 101, 116))
jlsc atPut("jls_475e6636f03757e3", list(108, 111, 103, 40, 41))

