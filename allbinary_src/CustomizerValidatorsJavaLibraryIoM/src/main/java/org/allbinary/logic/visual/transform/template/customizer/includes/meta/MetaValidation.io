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
// * III
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
MetaValidation__sinit := 0
MetaValidation__clinit := method(
    if(MetaValidation__sinit != 0, return 0)
    MetaValidation__sinit = 1
    Validation__clinit()
    return 0
    0
)
MetaValidation__initFields := method(this,
    MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
MetaValidation__init_4 := method(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue,
    l_htmlMetaAttributeData := 0; l_label := 0; l_attributeValue := 0; l_contentValue := 0
    l_htmlMetaAttributeData = p_htmlMetaAttributeData
    l_label = p_label
    l_attributeValue = p_attributeValue
    l_contentValue = p_contentValue
    Validation__init_0(this)
    if(jexc != 0, return 0)
    MetaValidation__initFields(this)
    MetaValidation__uset_label(this, l_label)
    if(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0())) != 0,
        MetaValidation__uset_httpEquiv(this, l_attributeValue)
    ,
        if(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0())) != 0, MetaValidation__uset_name(this, l_attributeValue))
    )
    MetaValidation__uset_content(this, l_contentValue)
    return 0
    0
)
MetaValidation__new_4 := method(p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue,
    this := 0
    MetaValidation__clinit()
    this = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
    if(jexc != 0, return 0)
    return this
    0
)
MetaValidation__init_1 := method(this, p_document,
    l_document := 0
    l_document = p_document
    Validation__init_0(this)
    if(jexc != 0, return 0)
    MetaValidation__initFields(this)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
MetaValidation__new_1 := method(p_document,
    this := 0
    MetaValidation__clinit()
    this = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_1(this, p_document)
    if(jexc != 0, return 0)
    return this
    0
)
MetaValidation__m_isValid_0 := method(this,
    l_valid := 0; l_e := 0
    while(true,
        l_valid = 1
        return l_valid
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str(jr_lit("jls_c123a8d84bcd477d")), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
MetaValidation__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_e := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
MetaValidation__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
MetaValidation__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
MetaValidation__m_toHashMap_0 := method(this,
    l_hashMap := 0; l_htmlMetaAttributeDataFactory := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_htmlMetaAttributeDataFactory = HtmlMetaAttributeDataFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this))
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
MetaValidation__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this))
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c123a8d84bcd477d", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109))
jlsc atPut("jls_58b2ebb80fbccc5a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_131cb1af1cee80be", list(69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109))

