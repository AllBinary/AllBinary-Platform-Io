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
// jclass CustomItemsRequestHelper extends ModifyTable
// jfield CustomItemsRequestHelper logUtil basicItemData request id className packageName timeEntered lastModified
CustomItemsRequestHelper__sinit := 0
CustomItemsRequestHelper__clinit := method(
    if(CustomItemsRequestHelper__sinit != 0, return 0)
    CustomItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
    0
)
CustomItemsRequestHelper__initFields := method(this,
    CustomItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CustomItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CustomItemsRequestHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ModifyTable__init_0(this)
    if(jexc != 0, return 0)
    CustomItemsRequestHelper__initFields(this)
    CustomItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if(jexc != 0, return 0)
    jm_getFormData_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomItemsRequestHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    CustomItemsRequestHelper__clinit()
    this = jnew(jcid_CustomItemsRequestHelper, jsize_CustomItemsRequestHelper)
    CustomItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
CustomItemsRequestHelper__m_getFormData_0 := method(this,
    CustomItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this))))
    if(jexc != 0, return 0)
    CustomItemsRequestHelper__uset_className(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), DynamicObjectData__sget_NAME()))
    if(jexc != 0, return 0)
    CustomItemsRequestHelper__uset_packageName(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), CustomItemData__sget_PACKAGE()))
    if(jexc != 0, return 0)
    CustomItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    if(jexc != 0, return 0)
    CustomItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
CustomItemsRequestHelper__m_getHashMap_0 := method(this,
    l_values := 0; l_calendar := 0; l_time := 0
    l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this)), CustomItemsRequestHelper__uget_id(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, DynamicObjectData__sget_NAME(), CustomItemsRequestHelper__uget_className(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, CustomItemData__sget_PACKAGE(), CustomItemsRequestHelper__uget_packageName(this))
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
CustomItemsRequestHelper__m_insert_0 := method(this,
    l_calendar := 0; l_time := 0; l_values := 0; l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_calendar = Calendar__s_getInstance_0()
        if(jexc != 0, break)
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if(jexc != 0, break)
        l_values = BasicArrayListD__new_0()
        if(jexc != 0, break)
        jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_id(this))
        if(jexc != 0, break)
        jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_className(this))
        if(jexc != 0, break)
        jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_packageName(this))
        if(jexc != 0, break)
        jm_add_1__hS(l_values, l_time)
        if(jexc != 0, break)
        jm_add_1__hS(l_values, l_time)
        if(jexc != 0, break)
        jm_insert_1__hO(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values)
        if(jexc != 0, break)
        l_success = jr_concat(jr_concat(jr_str(jr_lit("jls_f235eccd5bc59fa5")), CustomItemsRequestHelper__uget_id(this)), jr_str(jr_lit("jls_3438f22973eb60b3")))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_90f51d2511b08461")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_concat(jr_concat(jr_str(jr_lit("jls_30f8764552b70b11")), CustomItemsRequestHelper__uget_id(this)), jr_str(jr_lit("jls_3438f22973eb60b3")))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_db224780db715752")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CustomItemsRequestHelper__m_delete_0 := method(this,
    l_success := 0; l_e := 0; l_error := 0
    while(true,
        jm_delete_1__hS(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), CustomItemsRequestHelper__uget_id(this))
        if(jexc != 0, break)
        l_success = jr_str(jr_lit("jls_9450281c91ac8895"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_c8401f85620e5321"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CustomItemsRequestHelper__m_update_0 := method(this,
    l_success := 0; l_values := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jr_str(jr_lit("jls_d834d2c603d65dac"))
        l_values = jm_getHashMap_0(this)
        if(jexc != 0, break)
        jm_update_1__hO(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CustomItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_concat(jr_str(jr_lit("jls_88ec6e7b5b9c2b1f")), CustomItemsRequestHelper__uget_id(this))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f235eccd5bc59fa5", list(83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32))
jlsc atPut("jls_3438f22973eb60b3", list(32, 105, 110, 116, 111, 32, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101))
jlsc atPut("jls_90f51d2511b08461", list(105, 110, 115, 101, 114, 116, 40, 41))
jlsc atPut("jls_30f8764552b70b11", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32))
jlsc atPut("jls_db224780db715752", list(105, 110, 115, 101, 114, 116, 115, 40, 41))
jlsc atPut("jls_9450281c91ac8895", list(83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100))
jlsc atPut("jls_ca18c6b7ff7e0bf2", list(100, 101, 108, 101, 116, 101, 40, 41))
jlsc atPut("jls_c8401f85620e5321", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101))
jlsc atPut("jls_d834d2c603d65dac", list(85, 112, 100, 97, 116, 101, 32, 80, 114, 105, 99, 105, 110, 103, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108))
jlsc atPut("jls_8d46c0eba03b9e90", list(117, 112, 100, 97, 116, 101, 40, 41))
jlsc atPut("jls_88ec6e7b5b9c2b1f", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32))

