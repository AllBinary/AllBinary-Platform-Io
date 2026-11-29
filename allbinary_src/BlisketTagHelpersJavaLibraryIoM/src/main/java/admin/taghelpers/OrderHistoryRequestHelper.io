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
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
OrderHistoryRequestHelper__sinit := 0
OrderHistoryRequestHelper__clinit := method(
    if(OrderHistoryRequestHelper__sinit != 0, return 0)
    OrderHistoryRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
    0
)
OrderHistoryRequestHelper__initFields := method(this,
    OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryRequestHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this)
    if(jexc != 0, return 0)
    OrderHistoryRequestHelper__initFields(this)
    OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if(jexc != 0, return 0)
    jm_getFormData_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryRequestHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    OrderHistoryRequestHelper__clinit()
    this = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper)
    OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
OrderHistoryRequestHelper__m_getFormData_0 := method(this,
    OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()))
    if(jexc != 0, return 0)
    OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
    if(jexc != 0, return 0)
    OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryRequestHelper__m_setOrderStatus_0 := method(this,
    l_success := 0; l_e := 0; l_error := 0
    while(true,
        if(if(jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0, 1, 0) != 0,
            if(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this)) != 0,
                OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED())
            ,
                OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED())
            )
        )
        l_success = jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), OrderHistoryRequestHelper__uget_status(this))
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this))
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jr_lit("jls_fe881e824fb99ad9")), this, jr_str(jr_lit("jls_7e21d2c19b0a4f96")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_5ca548b63034aa72"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_7e21d2c19b0a4f96")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryRequestHelper__m_setOrderStatus_1__pS := method(this, p_newStatus,
    l_newStatus := 0; l_success := 0; l_orderHistory := 0; l_e := 0; l_error := 0
    l_newStatus = p_newStatus
    while(true,
        if(if(l_newStatus == 0, 1, 0) != 0, l_newStatus = OrderHistoryRequestHelper__uget_status(this))
        l_success = jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), l_newStatus)
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus)
        if(jexc != 0, break)
        l_orderHistory = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))
        if(jexc != 0, break)
        jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory))
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jr_lit("jls_fe881e824fb99ad9")), this, jr_str(jr_lit("jls_7e21d2c19b0a4f96")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_56518ba6a7c533dd"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_305af53742f51766")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_cb8d7eedf181fc16", list(83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32))
jlsc atPut("jls_fe881e824fb99ad9", list(83, 117, 99, 99, 101, 115, 115))
jlsc atPut("jls_7e21d2c19b0a4f96", list(115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41))
jlsc atPut("jls_5ca548b63034aa72", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 111, 114, 100, 101, 114, 32, 115, 116, 97, 116, 117, 115))
jlsc atPut("jls_56518ba6a7c533dd", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101))
jlsc atPut("jls_305af53742f51766", list(115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 110, 101, 119, 83, 116, 97, 116, 117, 115, 41))

