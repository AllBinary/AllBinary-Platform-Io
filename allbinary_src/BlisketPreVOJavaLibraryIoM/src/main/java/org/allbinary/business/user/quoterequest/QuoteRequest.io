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
// jpackage org.allbinary.business.user.quoterequest
// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
QuoteRequest__sinit := 0
QuoteRequest__clinit := method(
    if(QuoteRequest__sinit != 0, return 0)
    QuoteRequest__sinit = 1
    Object__clinit()
    return 0
    0
)
QuoteRequest__initFields := method(this,
    QuoteRequest__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    QuoteRequest__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteRequest__init_2 := method(this, p_userName, p_request,
    l_userName := 0; l_request := 0; l_quoteRequestData := 0
    l_userName = p_userName
    l_request = p_request
    Object__init_0(this)
    if(jexc != 0, return 0)
    QuoteRequest__initFields(this)
    l_quoteRequestData = QuoteRequestData__s_getInstance_0()
    if(jexc != 0, return 0)
    QuoteRequest__uset_id(this, jm_getNext_0(QuoteRequestIdGenerator__new_0()))
    if(jexc != 0, return 0)
    jm_setUserName_1__hS(this, l_userName)
    if(jexc != 0, return 0)
    jm_setProjectInfo_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setUserComments_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setBudget_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setTimeFrame_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setComments_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData)))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9fa6ef7ef5091ee0")), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
QuoteRequest__new_2 := method(p_userName, p_request,
    this := 0
    QuoteRequest__clinit()
    this = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    QuoteRequest__init_2(this, p_userName, p_request)
    if(jexc != 0, return 0)
    return this
    0
)
QuoteRequest__init_1 := method(this, p_hashMap,
    l_hashMap := 0; l_quoteRequestData := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    QuoteRequest__initFields(this)
    l_quoteRequestData = QuoteRequestData__s_getInstance_0()
    if(jexc != 0, return 0)
    QuoteRequest__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setUserName_1__hO(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
    if(jexc != 0, return 0)
    jm_setProjectInfo_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setUserComments_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setBudget_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setTimeFrame_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)))
    if(jexc != 0, return 0)
    jm_setComments_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9fa6ef7ef5091ee0")), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
QuoteRequest__new_1 := method(p_hashMap,
    this := 0
    QuoteRequest__clinit()
    this = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    QuoteRequest__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
QuoteRequest__m_isValid_0 := method(this,
    l_valid := 0; l_e := 0
    while(true,
        l_valid = 1
        if(if((if((if(QuoteRequest__uget_userName(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_userName(this)) < 4, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_userName(this)) > 250, 1, 0) != 0), 1, 0) != 0, l_valid = 0)
        if(if((if((if(QuoteRequest__uget_projectInfo(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0, l_valid = 0)
        if(if((if((if(QuoteRequest__uget_userComments(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_userComments(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0, l_valid = 0)
        if(if((if((if(QuoteRequest__uget_budget(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_budget(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0, l_valid = 0)
        if(if((if((if(QuoteRequest__uget_timeFrame(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0, l_valid = 0)
        if(if((if((if(QuoteRequest__uget_comments(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_comments(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0, l_valid = 0)
        return l_valid
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str(jr_lit("jls_c123a8d84bcd477d")), this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteRequest__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_e := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        if(if((if((if(QuoteRequest__uget_userName(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_userName(this)) < 4, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_userName(this)) > 250, 1, 0) != 0), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b9599ddba63b416f")))
            if(jexc != 0, break)
        )
        if(if((if((if(QuoteRequest__uget_projectInfo(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_6483a388009bcc0c")), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6"))))
            if(jexc != 0, break)
        )
        if(if((if((if(QuoteRequest__uget_userComments(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_userComments(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_57b9548ea7df8932")), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6"))))
            if(jexc != 0, break)
        )
        if(if((if((if(QuoteRequest__uget_budget(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_budget(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_3fd53b04c8b955a6")), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6"))))
            if(jexc != 0, break)
        )
        if(if((if((if(QuoteRequest__uget_timeFrame(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_b07d83456e26c409")), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6"))))
            if(jexc != 0, break)
        )
        if(if((if((if(QuoteRequest__uget_comments(this) == 0, 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_comments(this)) < 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB(), 1, 0) != 0), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_2af59411d7fe5a44")), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6"))))
            if(jexc != 0, break)
        )
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteRequest__m_toVector_0 := method(this,
    l_values := 0; l_calendar := 0; l_time := 0
    l_values = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, QuoteRequest__uget_id(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, QuoteRequest__uget_userName(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, QuoteRequest__uget_budget(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, QuoteRequest__uget_comments(this))
    if(jexc != 0, return 0)
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, l_time)
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, l_time)
    if(jexc != 0, return 0)
    return l_values
    return 0
    0
)
QuoteRequest__m_toHashMap_0 := method(this,
    l_quoteRequestData := 0; l_values := 0; l_calendar := 0; l_time := 0
    l_quoteRequestData = QuoteRequestData__s_getInstance_0()
    if(jexc != 0, return 0)
    l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this))
    if(jexc != 0, return 0)
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if(jexc != 0, return 0)
    return l_values
    return 0
    0
)
QuoteRequest__m_setUserName_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    QuoteRequest__uset_userName(this, l_value)
    return 0
    0
)
QuoteRequest__m_setProjectInfo_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    QuoteRequest__uset_projectInfo(this, l_value)
    return 0
    0
)
QuoteRequest__m_setUserComments_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    QuoteRequest__uset_userComments(this, l_value)
    return 0
    0
)
QuoteRequest__m_setBudget_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    QuoteRequest__uset_budget(this, l_value)
    return 0
    0
)
QuoteRequest__m_setTimeFrame_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    QuoteRequest__uset_timeFrame(this, l_value)
    return 0
    0
)
QuoteRequest__m_setComments_1__pS := method(this, p_value,
    l_value := 0; l_stringUtil := 0
    l_value = p_value
    QuoteRequest__uset_comments(this, l_value)
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(QuoteRequest__uget_comments(this) == 0, 1, 0) != 0, QuoteRequest__uset_comments(this, jgetf_EMPTY_STRING(l_stringUtil)))
    return 0
    0
)
QuoteRequest__m_getUserName_0 := method(this,
    return QuoteRequest__uget_userName(this)
    return 0
    0
)
QuoteRequest__m_getProjectInfo_0 := method(this,
    return QuoteRequest__uget_projectInfo(this)
    return 0
    0
)
QuoteRequest__m_getUserComments_0 := method(this,
    return QuoteRequest__uget_userComments(this)
    return 0
    0
)
QuoteRequest__m_getBudget_0 := method(this,
    return QuoteRequest__uget_budget(this)
    return 0
    0
)
QuoteRequest__m_getTimeFrame_0 := method(this,
    return QuoteRequest__uget_timeFrame(this)
    return 0
    0
)
QuoteRequest__m_getComments_0 := method(this,
    return QuoteRequest__uget_comments(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9fa6ef7ef5091ee0", list(67, 114, 101, 97, 116, 101, 100, 32, 119, 105, 116, 104, 58, 32))
jlsc atPut("jls_c123a8d84bcd477d", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109))
jlsc atPut("jls_b9599ddba63b416f", list(80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62))
jlsc atPut("jls_6483a388009bcc0c", list(80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32))
jlsc atPut("jls_28f4656b00a489b6", list(32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62))
jlsc atPut("jls_57b9548ea7df8932", list(80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32))
jlsc atPut("jls_3fd53b04c8b955a6", list(80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 66, 117, 100, 103, 101, 116, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32))
jlsc atPut("jls_b07d83456e26c409", list(80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 116, 105, 109, 101, 32, 102, 114, 97, 109, 101, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32))
jlsc atPut("jls_2af59411d7fe5a44", list(80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 99, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32))
jlsc atPut("jls_58b2ebb80fbccc5a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_131cb1af1cee80be", list(69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109))

