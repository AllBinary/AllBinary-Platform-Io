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
// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
ValidationViewHelper__sinit := 0
ValidationViewHelper__clinit := method(
    if(ValidationViewHelper__sinit != 0, return 0)
    ValidationViewHelper__sinit = 1
    ViewHelper__clinit()
    return 0
    0
)
ValidationViewHelper__initFields := method(this,
    ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ValidationViewHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ViewHelper__init_2(this, l_hashMap, l_pageContext)
    if(jexc != 0, return 0)
    ValidationViewHelper__initFields(this)
    ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ValidationViewHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    ValidationViewHelper__clinit()
    this = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
    ValidationViewHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
ValidationViewHelper__m_isValid_0 := method(this,
    l_e := 0
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str(jr_lit("jls_1eb8d5bb09e96eee")), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)))
            if(jexc != 0, break)
        )
        return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ValidationViewHelper__m_validationInfo_0 := method(this,
    l_e := 0
    while(true,
        return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_e645eae5b756091d"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ValidationViewHelper__m_toValidationInfoDoc_0 := method(this,
    l_e := 0
    while(true,
        return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_85530e3a19c6136d")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ValidationViewHelper__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0; l_e := 0
    l_document = p_document
    while(true,
        return jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this), l_document)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b9f39049115ae8cb")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1eb8d5bb09e96eee", list(83, 116, 97, 114, 116, 101, 100))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_e645eae5b756091d", list(85, 110, 107, 110, 111, 119, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114))
jlsc atPut("jls_85530e3a19c6136d", list(116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 68, 111, 99, 40, 41))
jlsc atPut("jls_b9f39049115ae8cb", list(116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 78, 111, 100, 101, 40, 41))

