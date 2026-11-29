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
// jpackage views.generic.address.billing
// jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield BillingAddressesView logUtil request streetAddresses
BillingAddressesView__sinit := 0
BillingAddressesView__clinit := method(
    if(BillingAddressesView__sinit != 0, return 0)
    BillingAddressesView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    0
)
BillingAddressesView__initFields := method(this,
    BillingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BillingAddressesView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0; l_httpTransformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    BillingAddressesView__initFields(this)
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
    if(jexc != 0, return 0)
    BillingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    if(jexc != 0, return 0)
    return 0
    0
)
BillingAddressesView__new_1 := method(p_transformInfoInterface,
    this := 0
    BillingAddressesView__clinit()
    this = jnew(jcid_BillingAddressesView, jsize_BillingAddressesView)
    BillingAddressesView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
BillingAddressesView__m_getRequest_0 := method(this,
    return BillingAddressesView__uget_request(this)
    return 0
    0
)
BillingAddressesView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_billingAddressesNode := 0; l_size := 0; l_index := 0; jfirst_N71372 := 0; l_streetAddress := 0; l_e := 0
    l_document = p_document
    while(true,
        l_billingAddressesNode = jm_createElement_1__hS(l_document, BillingAddressData__sget_MULTIPLE())
        if(jexc != 0, break)
        l_size = jm_size_0(BillingAddressesView__uget_streetAddresses(this))
        if(jexc != 0, break)
        l_index = 0
        jfirst_N71372 = 1
        while(true,
            if((jfirst_N71372 != 0) not, l_index = ji(l_index + 1))
            jfirst_N71372 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_streetAddress = jm_get_1__hI(BillingAddressesView__uget_streetAddresses(this), l_index)
            if(jexc != 0, break)
            jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses(this))))))
        if(jexc != 0, break)
        return l_billingAddressesNode
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this), jgetf_FAILURE(BillingAddressesView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BillingAddressesView__m_addDomNodeInterfaces_0 := method(this,
    jm_addDomNodeInterface_1__hO(this, this)
    if(jexc != 0, return 0)
    return 0
    0
)
BillingAddressesView__m_view_0 := method(this,
    l_e := 0
    while(true,
        jm_addDomNodeInterfaces_0(this)
        if(jexc != 0, break)
        return HttpStoreComponentView__m_view_0(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc atPut("jls_54c2c814e0bd60a8", list(116, 111, 88, 109, 108, 78, 111, 100, 101))
jlsc atPut("jls_6080306ba09febb0", list(118, 105, 101, 119, 40, 41))

