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
// jclass BasicOptionItemsRequestHelper extends ModifyTable
// jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
BasicOptionItemsRequestHelper__sinit := 0
BasicOptionItemsRequestHelper__clinit := method(
    if(BasicOptionItemsRequestHelper__sinit != 0, return 0)
    BasicOptionItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
    0
)
BasicOptionItemsRequestHelper__initFields := method(this,
    BasicOptionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicOptionItemsRequestHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ModifyTable__init_0(this)
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__initFields(this)
    BasicOptionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if(jexc != 0, return 0)
    jm_getFormData_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicOptionItemsRequestHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    BasicOptionItemsRequestHelper__clinit()
    this = jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper)
    BasicOptionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
BasicOptionItemsRequestHelper__m_getFormData_0 := method(this,
    BasicOptionItemsRequestHelper__uset_optionItem(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__uset_optionValue(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this))))
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__uset_optionOneTitle(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TITLE()))
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__uset_defaultOptionItem(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()))
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__uset_defaultOptionValue(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()))
    if(jexc != 0, return 0)
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()))
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    if(jexc != 0, return 0)
    BasicOptionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicOptionItemsRequestHelper__m_getHashMap_0 := method(this,
    l_values := 0; l_calendar := 0; l_time := 0
    l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_values, jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this)), BasicOptionItemsRequestHelper__uget_id(this))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 0))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 0))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 1))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 1))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 2))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 2))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 3))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 3))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 4))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 4))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 5))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 5))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 6))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 6))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 7))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 7))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 8))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 8))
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
BasicOptionItemsRequestHelper__m_insert_0 := method(this,
    l_calendar := 0; l_time := 0; l_values := 0; l_size := 0; l_index := 0; jfirst_N75182 := 0; l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_calendar = Calendar__s_getInstance_0()
        if(jexc != 0, break)
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if(jexc != 0, break)
        l_values = BasicArrayListD__new_0()
        if(jexc != 0, break)
        jm_add_1__hS(l_values, BasicOptionItemsRequestHelper__uget_id(this))
        if(jexc != 0, break)
        l_size = jm_size_0(BasicOptionItemsRequestHelper__uget_optionValue(this))
        if(jexc != 0, break)
        l_index = 0
        jfirst_N75182 = 1
        while(true,
            if((jfirst_N75182 != 0) not, l_index = ji(l_index + 1))
            jfirst_N75182 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), l_index))
            if(jexc != 0, break)
            jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), l_index))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        jm_add_1__hS(l_values, l_time)
        if(jexc != 0, break)
        jm_add_1__hS(l_values, l_time)
        if(jexc != 0, break)
        jm_insert_1__hO(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
        if(jexc != 0, break)
        l_success = jr_concat(jr_concat(jr_str(jr_lit("jls_f235eccd5bc59fa5")), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(jr_lit("jls_3438f22973eb60b3")))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_90f51d2511b08461")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_concat(jr_concat(jr_str(jr_lit("jls_30f8764552b70b11")), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(jr_lit("jls_3438f22973eb60b3")))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_db224780db715752")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicOptionItemsRequestHelper__m_delete_0 := method(this,
    l_success := 0; l_e := 0; l_error := 0
    while(true,
        jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), BasicOptionItemsRequestHelper__uget_id(this))
        if(jexc != 0, break)
        l_success = jr_str(jr_lit("jls_9450281c91ac8895"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")))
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
            jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicOptionItemsRequestHelper__m_update_0 := method(this,
    l_success := 0; l_values := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jr_str(jr_lit("jls_d834d2c603d65dac"))
        l_values = jm_getHashMap_0(this)
        if(jexc != 0, break)
        jm_update_1__hO(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicOptionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_concat(jr_str(jr_lit("jls_88ec6e7b5b9c2b1f")), BasicOptionItemsRequestHelper__uget_id(this))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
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

