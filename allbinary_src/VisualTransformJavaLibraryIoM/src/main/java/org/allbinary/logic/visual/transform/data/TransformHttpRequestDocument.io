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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
TransformHttpRequestDocument__sinit := 0
TransformHttpRequestDocument__sv_language := 0
TransformHttpRequestDocument__sget_language := method(
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_language
    0
)
TransformHttpRequestDocument__sset_language := method(v,
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_language = v
    return v
    0
)
TransformHttpRequestDocument__sv_local := 0
TransformHttpRequestDocument__sget_local := method(
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_local
    0
)
TransformHttpRequestDocument__sset_local := method(v,
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_local = v
    return v
    0
)
TransformHttpRequestDocument__clinit := method(
    if(TransformHttpRequestDocument__sinit != 0, return 0)
    TransformHttpRequestDocument__sinit = 1
    Object__clinit()
    TransformHttpRequestDocument__sv_language = jr_str(jr_lit("jls_80605705e4d20797"))
    TransformHttpRequestDocument__sv_local = jr_str(jr_lit("jls_bc63fa823c2a8e82"))
    return 0
    0
)
TransformHttpRequestDocument__initFields := method(this,
    TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TransformHttpRequestDocument__init_2 := method(this, p_pageContext, p_weblisketSession,
    l_pageContext := 0; l_weblisketSession := 0; l_contentType := 0; l_contentTypeNode := 0; l_languageTypeNode := 0; l_localTypeNode := 0; l_e := 0
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformHttpRequestDocument__initFields(this)
    while(true,
        l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
        if(jexc != 0, break)
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
        if(jexc != 0, break)
        l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
        if(jexc != 0, break)
        l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
        if(jexc != 0, break)
        l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
        if(jexc != 0, break)
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TransformHttpRequestDocument__new_2 := method(p_pageContext, p_weblisketSession,
    this := 0
    TransformHttpRequestDocument__clinit()
    this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
    if(jexc != 0, return 0)
    return this
    0
)
TransformHttpRequestDocument__init_1 := method(this, p_searchRequest,
    l_searchRequest := 0; l_contentType := 0; l_contentTypeNode := 0; l_languageTypeNode := 0; l_localTypeNode := 0; l_e := 0
    l_searchRequest = p_searchRequest
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformHttpRequestDocument__initFields(this)
    while(true,
        l_contentType = jm_getContentType_0(l_searchRequest)
        if(jexc != 0, break)
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
        if(jexc != 0, break)
        l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
        if(jexc != 0, break)
        l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
        if(jexc != 0, break)
        l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
        if(jexc != 0, break)
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TransformHttpRequestDocument__new_1 := method(p_searchRequest,
    this := 0
    TransformHttpRequestDocument__clinit()
    this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_1(this, p_searchRequest)
    if(jexc != 0, return 0)
    return this
    0
)
TransformHttpRequestDocument__m_getBaseNode_0 := method(this,
    return TransformHttpRequestDocument__uget_baseNode(this)
    return 0
    0
)
TransformHttpRequestDocument__m_getDoc_0 := method(this,
    return TransformHttpRequestDocument__uget_document(this)
    return 0
    0
)
TransformHttpRequestDocument__m_log_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    if(if(TransformHttpRequestDocument__uget_baseNode(this) != 0, 1, 0) != 0,
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4c01d146d74f04de")))
        if(jexc != 0, return 0)
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)))
        if(jexc != 0, return 0)
    ,
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_415ea3fb3de624dc")))
        if(jexc != 0, return 0)
    )
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_00395763e07e1148")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_80605705e4d20797", list(101, 110))
jlsc atPut("jls_bc63fa823c2a8e82", list(85, 83))
jlsc atPut("jls_4c01d146d74f04de", list(66, 97, 115, 101, 78, 111, 100, 101, 58, 32))
jlsc atPut("jls_415ea3fb3de624dc", list(76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108))
jlsc atPut("jls_00395763e07e1148", list(10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32))

