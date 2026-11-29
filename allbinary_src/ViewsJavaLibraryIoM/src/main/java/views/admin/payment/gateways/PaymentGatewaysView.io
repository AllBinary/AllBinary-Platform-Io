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
// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
PaymentGatewaysView__sinit := 0
PaymentGatewaysView__clinit := method(
    if(PaymentGatewaysView__sinit != 0, return 0)
    PaymentGatewaysView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    0
)
PaymentGatewaysView__initFields := method(this,
    PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PaymentGatewaysView__init_2 := method(this, p_transformInfoInterface, p_gatewayVector,
    l_transformInfoInterface := 0; l_gatewayVector := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_gatewayVector = p_gatewayVector
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    PaymentGatewaysView__initFields(this)
    PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector)
    return 0
    0
)
PaymentGatewaysView__new_2 := method(p_transformInfoInterface, p_gatewayVector,
    this := 0
    PaymentGatewaysView__clinit()
    this = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
    PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector)
    if(jexc != 0, return 0)
    return this
    0
)
PaymentGatewaysView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_storeName := 0; l_paymentGatewaysNode := 0; l_size := 0; l_index := 0; jfirst_N71319 := 0; l_paymentType := 0; l_hashMap := 0; l_paymentGatewayNode := 0; l_e := 0
    l_document = p_document
    while(true,
        l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
        if(jexc != 0, break)
        l_paymentGatewaysNode = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME())
        if(jexc != 0, break)
        l_size = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this))
        if(jexc != 0, break)
        l_index = 0
        jfirst_N71319 = 1
        while(true,
            if((jfirst_N71319 != 0) not, l_index = ji(l_index + 1))
            jfirst_N71319 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_paymentType = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index)
            if(jexc != 0, break)
            l_hashMap = jm_toHashMap_0(l_paymentType)
            if(jexc != 0, break)
            jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))))
            if(jexc != 0, break)
            l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
            if(jexc != 0, break)
            jm_appendChild_1__hO(l_paymentGatewaysNode, l_paymentGatewayNode)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        return l_paymentGatewaysNode
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PaymentGatewaysView__m_addDomNodeInterfaces_0 := method(this,
    jm_addDomNodeInterface_1__hO(this, this)
    if(jexc != 0, return 0)
    return 0
    0
)
PaymentGatewaysView__m_view_0 := method(this,
    l_e := 0; l_error := 0
    while(true,
        jm_addDomNodeInterfaces_0(this)
        if(jexc != 0, break)
        return HttpStoreComponentView__m_view_0(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_42bea18e8923f130"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_54c2c814e0bd60a8", list(116, 111, 88, 109, 108, 78, 111, 100, 101))
jlsc atPut("jls_42bea18e8923f130", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 115))
jlsc atPut("jls_6080306ba09febb0", list(118, 105, 101, 119, 40, 41))

