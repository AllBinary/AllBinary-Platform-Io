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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
PaymentTransactionInterfaceRequestFactory__sinit := 0
PaymentTransactionInterfaceRequestFactory__sv_instance := 0
PaymentTransactionInterfaceRequestFactory__sget_instance := method(
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sv_instance
    0
)
PaymentTransactionInterfaceRequestFactory__sset_instance := method(v,
    PaymentTransactionInterfaceRequestFactory__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = v
    return v
    0
)
PaymentTransactionInterfaceRequestFactory__clinit := method(
    if(PaymentTransactionInterfaceRequestFactory__sinit != 0, return 0)
    PaymentTransactionInterfaceRequestFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
    return 0
    0
)
PaymentTransactionInterfaceRequestFactory__initFields := method(this,
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PaymentTransactionInterfaceRequestFactory__s_getInstance_0 := method(
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sget_instance()
    return 0
    0
)
PaymentTransactionInterfaceRequestFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PaymentTransactionInterfaceRequestFactory__initFields(this)
    return 0
    0
)
PaymentTransactionInterfaceRequestFactory__new_0 := method(
    this := 0
    PaymentTransactionInterfaceRequestFactory__clinit()
    this = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    PaymentTransactionInterfaceRequestFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0; l_httpTransformInfoInterface := 0; l_pageContext := 0; l_httpServletRequest := 0; l_command := 0; l_propertiesHashMap := 0; l_weblisketSession := 0; l_storeFrontInterface := 0; l_order := 0; l_orderId := 0; l_orderHistoryEntityInterface := 0; l_orderReview := 0; l_orderPaymentInfo := 0; l_paymentTransactionInterface := 0; l_e := 0
    l_transformInfoInterface = p_transformInfoInterface
    while(true,
        l_httpTransformInfoInterface = l_transformInfoInterface
        l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
        if(jexc != 0, break)
        l_httpServletRequest = jm_getRequest_0(l_pageContext)
        if(jexc != 0, break)
        l_command = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
        if(jexc != 0, break)
        if(if((if(l_command != 0, 1, 0) != 0) and (if(jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0, 1, 0) != 0), 1, 0) != 0,
            return jm_generateFromTestData_1__hO(this, l_transformInfoInterface)
        ,
            l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
            if(jexc != 0, break)
            l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            if(jexc != 0, break)
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if(jexc != 0, break)
            l_order = jm_getOrder_0(l_weblisketSession)
            if(jexc != 0, break)
            l_orderId = jm_getId_0(l_order)
            if(jexc != 0, break)
            l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
            if(jexc != 0, break)
            l_orderReview = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
            if(jexc != 0, break)
            l_orderPaymentInfo = jm_getPaymentInfo_0(l_orderReview)
            if(jexc != 0, break)
            jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
            if(jexc != 0, break)
            jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
            if(jexc != 0, break)
            jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo)
            if(jexc != 0, break)
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str(jr_lit("jls_5d86e59822e0e371")))
                if(jexc != 0, break)
            )
            l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
            if(jexc != 0, break)
            return l_paymentTransactionInterface
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_5d86e59822e0e371")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0; l_httpTransformInfoInterface := 0; l_propertiesHashMap := 0; l_pageContext := 0; l_weblisketSession := 0; l_storeFrontInterface := 0; l_httpServletRequest := 0; l_gatewayName := 0; l_transactionType := 0; l_tenderType := 0; l_payment := 0; l_orderReview := 0; l_orderId := 0; l_account := 0; l_expirationDate := 0; l_checkNumber := 0; l_driversLicense := 0; l_magneticInkCheckReader := 0; l_aba := 0; l_accountType := 0; l_name := 0; l_street := 0; l_city := 0; l_state := 0; l_zip := 0; l_streetAddress := 0; l_email := 0; l_amount := 0; l_paymentTransactionInterface := 0; l_e := 0
    l_transformInfoInterface = p_transformInfoInterface
    while(true,
        l_httpTransformInfoInterface = l_transformInfoInterface
        l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
        if(jexc != 0, break)
        l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
        if(jexc != 0, break)
        l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        if(jexc != 0, break)
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
        if(jexc != 0, break)
        l_httpServletRequest = jm_getRequest_0(l_pageContext)
        if(jexc != 0, break)
        l_gatewayName = jm_getPaymentMethod_0(l_weblisketSession)
        if(jexc != 0, break)
        if(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) != 0,
            l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
            if(jexc != 0, break)
        )
        l_transactionType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
        if(jexc != 0, break)
        l_tenderType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
        if(jexc != 0, break)
        l_payment = Payment__new_0()
        if(jexc != 0, break)
        jm_setTransactionType_1__hS(l_payment, l_transactionType)
        if(jexc != 0, break)
        jm_setTenderType_1__hS(l_payment, l_tenderType)
        if(jexc != 0, break)
        l_orderReview = OrderHistory__new_1(Basket__new_0())
        if(jexc != 0, break)
        jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
        if(jexc != 0, break)
        jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
        if(jexc != 0, break)
        jm_setUserName_1__hS(l_orderReview, jr_str(jr_lit("jls_16e9cb671c9c0ce9")))
        if(jexc != 0, break)
        l_orderId = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_54f06426c2333a84")))
        if(jexc != 0, break)
        if(if((if(l_orderId == 0, 1, 0) != 0) or (if(jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0, 1, 0) != 0), 1, 0) != 0,
            l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
            if(jexc != 0, break)
            jm_setId_1__hS(l_orderReview, l_orderId)
            if(jexc != 0, break)
            l_account = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_22baba212d399a0a")))
            if(jexc != 0, break)
            l_expirationDate = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_f3181f217f686f00")))
            if(jexc != 0, break)
            l_checkNumber = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_fc8ea41a3fe0ce53")))
            if(jexc != 0, break)
            l_driversLicense = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_cf21ab1c02531263")))
            if(jexc != 0, break)
            l_magneticInkCheckReader = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_80af02a1766ca9e7")))
            if(jexc != 0, break)
            l_aba = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_e5a71c690fe3ce77")))
            if(jexc != 0, break)
            l_accountType = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_35afbca06bc3fe92")))
            if(jexc != 0, break)
            l_name = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_6d3180078c082563")))
            if(jexc != 0, break)
            jm_setName_1__hS(l_payment, l_name)
            if(jexc != 0, break)
            jm_setNumber_1__hS(l_payment, l_account)
            if(jexc != 0, break)
            jm_setExpiration_1__hS(l_payment, l_expirationDate)
            if(jexc != 0, break)
            jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
            if(jexc != 0, break)
            jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
            if(jexc != 0, break)
            jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
            if(jexc != 0, break)
            jm_setAba_1__hS(l_payment, l_aba)
            if(jexc != 0, break)
            jm_setAccountType_1__hS(l_payment, l_accountType)
            if(jexc != 0, break)
            l_street = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_eee01e669af6c717")))
            if(jexc != 0, break)
            l_city = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_59f2d694eff4f7c2")))
            if(jexc != 0, break)
            l_state = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_a4c116f187eccf1a")))
            if(jexc != 0, break)
            l_zip = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_b0a749ffbd096b2d")))
            if(jexc != 0, break)
            l_streetAddress = StreetAddress__new_0()
            if(jexc != 0, break)
            jm_setName_1__hS(l_streetAddress, l_name)
            if(jexc != 0, break)
            jm_setStreet_1__hS(l_streetAddress, l_street)
            if(jexc != 0, break)
            jm_setCity_1__hS(l_streetAddress, l_city)
            if(jexc != 0, break)
            jm_setState_1__hS(l_streetAddress, l_state)
            if(jexc != 0, break)
            jm_setCode_1__hS(l_streetAddress, l_zip)
            if(jexc != 0, break)
            l_email = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_5588adda2e7f62a4")))
            if(jexc != 0, break)
            l_amount = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_44e8ffaaa70d0f5f")))
            if(jexc != 0, break)
            jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount))
            if(jexc != 0, break)
            jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress)
            if(jexc != 0, break)
        ,
            jm_setId_1__hS(l_orderReview, l_orderId)
            if(jexc != 0, break)
        )
        jm_setPaymentInfo_1__hO(l_orderReview, l_payment)
        if(jexc != 0, break)
        l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
        if(jexc != 0, break)
        return l_paymentTransactionInterface
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b48bd2d45feaed72")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5d86e59822e0e371", list(103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41))
jlsc atPut("jls_16e9cb671c9c0ce9", list(116, 101, 115, 116, 105, 110, 103))
jlsc atPut("jls_54f06426c2333a84", list(111, 114, 100, 101, 114, 78, 117, 109, 98, 101, 114))
jlsc atPut("jls_22baba212d399a0a", list(97, 99, 99, 111, 117, 110, 116))
jlsc atPut("jls_f3181f217f686f00", list(101, 120, 112, 105, 114, 97, 116, 105, 111, 110, 68, 97, 116, 101))
jlsc atPut("jls_fc8ea41a3fe0ce53", list(99, 104, 101, 99, 107, 78, 117, 109, 98, 101, 114))
jlsc atPut("jls_cf21ab1c02531263", list(100, 114, 105, 118, 101, 114, 115, 76, 105, 99, 101, 110, 115, 101))
jlsc atPut("jls_80af02a1766ca9e7", list(109, 97, 103, 110, 101, 116, 105, 99, 73, 110, 107, 67, 104, 101, 99, 107, 82, 101, 97, 100, 101, 114))
jlsc atPut("jls_e5a71c690fe3ce77", list(97, 98, 97))
jlsc atPut("jls_35afbca06bc3fe92", list(97, 99, 99, 111, 117, 110, 116, 84, 121, 112, 101))
jlsc atPut("jls_6d3180078c082563", list(110, 97, 109, 101))
jlsc atPut("jls_eee01e669af6c717", list(115, 116, 114, 101, 101, 116))
jlsc atPut("jls_59f2d694eff4f7c2", list(99, 105, 116, 121))
jlsc atPut("jls_a4c116f187eccf1a", list(115, 116, 97, 116, 101))
jlsc atPut("jls_b0a749ffbd096b2d", list(122, 105, 112))
jlsc atPut("jls_5588adda2e7f62a4", list(101, 109, 97, 105, 108))
jlsc atPut("jls_44e8ffaaa70d0f5f", list(97, 109, 111, 117, 110, 116))
jlsc atPut("jls_b48bd2d45feaed72", list(103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 114, 111, 109, 84, 101, 115, 116, 68, 97, 116, 97, 40, 41))

