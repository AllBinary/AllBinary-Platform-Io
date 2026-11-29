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
// jpackage admin.taghelpers
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
QuoteRequestHelper__sinit := 0
QuoteRequestHelper__clinit := method(
    if(QuoteRequestHelper__sinit != 0, return 0)
    QuoteRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
    0
)
QuoteRequestHelper__initFields := method(this,
    QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteRequestHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0; l_request := 0; l_storeName := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ModifyTable__init_0(this)
    if(jexc != 0, return 0)
    QuoteRequestHelper__initFields(this)
    l_request = jm_getRequest_0(l_pageContext)
    if(jexc != 0, return 0)
    QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if(jexc != 0, return 0)
    QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request))
    if(jexc != 0, return 0)
    l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(if(l_storeName != 0, 1, 0) != 0,
        QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
QuoteRequestHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    QuoteRequestHelper__clinit()
    this = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
    QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
QuoteRequestHelper__m_isValid_0 := method(this,
    return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this))
    return 0
    0
)
QuoteRequestHelper__m_validationInfo_0 := method(this,
    return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this))
    return 0
    0
)
QuoteRequestHelper__m_insert_0 := method(this,
    l_values := 0; l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this))
        if(jexc != 0, break)
        jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values)
        if(jexc != 0, break)
        l_success = jr_str(jr_lit("jls_7c6e15a7d1b41505"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_1b2236730eb234f7")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_fae5dc3f73d222b6"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1b2236730eb234f7")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteRequestHelper__m_update_0 := method(this,
    l_values := 0; l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this))
        if(jexc != 0, break)
        jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values)
        if(jexc != 0, break)
        l_success = jr_str(jr_lit("jls_ee1a1b6856063ec5"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_669020c07e857240"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteRequestHelper__m_delete_0 := method(this,
    return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7c6e15a7d1b41505", list(78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 84, 97, 98, 108, 101))
jlsc atPut("jls_1b2236730eb234f7", list(97, 100, 100, 40, 41))
jlsc atPut("jls_fae5dc3f73d222b6", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116))
jlsc atPut("jls_ee1a1b6856063ec5", list(78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 117, 112, 100, 97, 116, 101, 100))
jlsc atPut("jls_8d46c0eba03b9e90", list(117, 112, 100, 97, 116, 101, 40, 41))
jlsc atPut("jls_669020c07e857240", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116))

