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
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
QuoteHelper__sinit := 0
QuoteHelper__clinit := method(
    if(QuoteHelper__sinit != 0, return 0)
    QuoteHelper__sinit = 1
    BasicTable__clinit()
    return 0
    0
)
QuoteHelper__initFields := method(this,
    QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0; l_storeName := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    BasicTable__init_0(this)
    if(jexc != 0, return 0)
    QuoteHelper__initFields(this)
    l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(if(l_storeName != 0, 1, 0) != 0,
        QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if(jexc != 0, return 0)
    ,
        QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0())
        if(jexc != 0, return 0)
    )
    QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if(jexc != 0, return 0)
    QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    QuoteHelper__clinit()
    this = jnew(jcid_QuoteHelper, jsize_QuoteHelper)
    QuoteHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
QuoteHelper__m_emailUser_1__pO := method(this, p_quoteRequest,
    l_quoteRequest := 0; l_user := 0; l_userEmailSubject := 0; l_stringBuffer := 0; l_userEmailTextBody := 0; l_basicEmailInfo := 0; l_emailInfo := 0; l_userEmailEventHandler := 0
    l_quoteRequest = p_quoteRequest
    l_user = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest))
    if(jexc != 0, return 0)
    l_userEmailSubject = jr_str(jr_lit("jls_6c1ab9a90e597287"))
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c003cac287e03eef")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0063a41e7acd05b7")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c8e1fccb2ac39931")))
    if(jexc != 0, return 0)
    l_userEmailTextBody = jm_toString_0(l_stringBuffer)
    if(jexc != 0, return 0)
    l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody)
    if(jexc != 0, return 0)
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    if(jexc != 0, return 0)
    l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user)
    if(jexc != 0, return 0)
    jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteHelper__m_emailAdmins_1__pO := method(this, p_quoteRequest,
    l_quoteRequest := 0; l_adminEmailSubject := 0; l_stringBuffer := 0; l_adminEmailTextBody := 0; l_basicEmailInfo := 0; l_emailInfo := 0; l_storeAdminUserEmailEventHandler := 0; l_adminUserEmailEventHandler := 0
    l_quoteRequest = p_quoteRequest
    l_adminEmailSubject = jr_str(jr_lit("jls_2aaa24adea3c6a8a"))
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1a5098ff230fafc5")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_01972af316a1daad")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_25b0793d49d43b0b")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0d7a973b17ba9ad2")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fcd13686bc4c4099")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d81f534e31bce2a2")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest))
    if(jexc != 0, return 0)
    l_adminEmailTextBody = jm_toString_0(l_stringBuffer)
    if(jexc != 0, return 0)
    l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
    if(jexc != 0, return 0)
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    if(jexc != 0, return 0)
    l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST())
    if(jexc != 0, return 0)
    l_adminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this))
    if(jexc != 0, return 0)
    jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    if(jexc != 0, return 0)
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteHelper__m_email_0 := method(this,
    l_quoteRequestEntity := 0; l_userName := 0; l_vector := 0; l_id := 0; l_size := 0; l_index := 0; jfirst_N79497 := 0; l_nextId := 0; l_quoteRequest := 0; l_e := 0
    while(true,
        l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())
        if(jexc != 0, break)
        l_userName = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this))
        if(jexc != 0, break)
        l_vector = jm_getIds_1__hS(l_quoteRequestEntity, l_userName)
        if(jexc != 0, break)
        l_id = 0
        l_size = jm_size_0(l_vector)
        if(jexc != 0, break)
        l_index = 0
        jfirst_N79497 = 1
        while(true,
            if((jfirst_N79497 != 0) not, l_index = ji(l_index + 1))
            jfirst_N79497 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_nextId = jm_intValue_0(jm_get_1__hI(l_vector, l_index))
            if(jexc != 0, break)
            if(if(l_id < l_nextId, 1, 0) != 0, l_id = l_nextId)
        )
        if(jexc != 0, break)
        l_quoteRequest = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id)
        if(jexc != 0, break)
        if(if(l_quoteRequest != 0, 1, 0) != 0,
            jm_emailUser_1__hO(this, l_quoteRequest)
            if(jexc != 0, break)
            jm_emailAdmins_1__hO(this, l_quoteRequest)
            if(jexc != 0, break)
            return jr_str(jr_lit("jls_c27a3b60273ca774"))
        ,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_d8d848722da9d313"))))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_5588adda2e7f62a4")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_0ec522200804813d"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteHelper__m_drop_0 := method(this,
    l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_8735c9a1e513db1c"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteHelper__m_create_0 := method(this,
    l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_c13758bdec88881e"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteHelper__m_restore_0 := method(this,
    l_success := 0; l_result := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this))
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_aa32c859dda1de03")))
            if(jexc != 0, break)
        )
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_03e4ac36192734cd"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteHelper__m_backup_0 := method(this,
    l_success := 0; l_result := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_7c746476ba822f24")))
            if(jexc != 0, break)
        )
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_fa89dadc7017dadf"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_7c746476ba822f24")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6c1ab9a90e597287", list(81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 82, 101, 99, 101, 105, 112, 116))
jlsc atPut("jls_c003cac287e03eef", list(84, 104, 105, 115, 32, 105, 115, 32, 106, 117, 115, 116, 32, 97, 32, 118, 101, 114, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 101, 109, 97, 105, 108, 46, 32))
jlsc atPut("jls_0063a41e7acd05b7", list(87, 101, 32, 117, 115, 117, 97, 108, 108, 121, 32, 114, 101, 115, 112, 111, 110, 100, 32, 116, 111, 32, 113, 117, 111, 116, 101, 32, 114, 101, 113, 117, 101, 115, 116, 32, 119, 105, 116, 104, 105, 110, 32, 50, 52, 32, 104, 111, 117, 114, 115, 46))
jlsc atPut("jls_c8e1fccb2ac39931", list(10, 10, 84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46))
jlsc atPut("jls_2aaa24adea3c6a8a", list(81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116))
jlsc atPut("jls_1a5098ff230fafc5", list(10, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_01972af316a1daad", list(10, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 58, 32, 10))
jlsc atPut("jls_25b0793d49d43b0b", list(10, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10))
jlsc atPut("jls_0d7a973b17ba9ad2", list(10, 66, 117, 100, 103, 101, 116, 58, 32, 10))
jlsc atPut("jls_fcd13686bc4c4099", list(10, 84, 105, 109, 101, 32, 70, 114, 97, 109, 101, 58, 32, 10))
jlsc atPut("jls_d81f534e31bce2a2", list(10, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10))
jlsc atPut("jls_c27a3b60273ca774", list(84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 47, 62))
jlsc atPut("jls_d8d848722da9d313", list(78, 111, 32, 81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116))
jlsc atPut("jls_5588adda2e7f62a4", list(101, 109, 97, 105, 108))
jlsc atPut("jls_0ec522200804813d", list(84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 62))
jlsc atPut("jls_8735c9a1e513db1c", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101))
jlsc atPut("jls_6e00c92b5a2a8939", list(99, 114, 101, 97, 116, 101, 40, 41))
jlsc atPut("jls_c13758bdec88881e", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101))
jlsc atPut("jls_ed952f0208971c4d", list(82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108))
jlsc atPut("jls_aa32c859dda1de03", list(114, 101, 115, 116, 111, 114, 101, 40, 41))
jlsc atPut("jls_03e4ac36192734cd", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112))
jlsc atPut("jls_7c746476ba822f24", list(98, 97, 99, 107, 117, 112, 40, 41))
jlsc atPut("jls_fa89dadc7017dadf", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112))

