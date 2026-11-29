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
// jpackage views.generic.address.shipping
// jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressView logUtil request streetAddress
ShippingAddressView__sinit := 0
ShippingAddressView__clinit := method(
    if(ShippingAddressView__sinit != 0, return 0)
    ShippingAddressView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    0
)
ShippingAddressView__initFields := method(this,
    ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ShippingAddressView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0; l_httpTransformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    ShippingAddressView__initFields(this)
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
    if(jexc != 0, return 0)
    ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    if(jexc != 0, return 0)
    return 0
    0
)
ShippingAddressView__new_1 := method(p_transformInfoInterface,
    this := 0
    ShippingAddressView__clinit()
    this = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView)
    ShippingAddressView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
ShippingAddressView__m_getRequest_0 := method(this,
    return ShippingAddressView__uget_request(this)
    return 0
    0
)
ShippingAddressView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_formNode := 0; l_e := 0
    l_document = p_document
    while(true,
        l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        if(jexc != 0, break)
        jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(ShippingAddressView__uget_streetAddress(this), l_document))
        if(jexc != 0, break)
        return l_formNode
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ShippingAddressView__m_addDomNodeInterfaces_0 := method(this,
    jm_addDomNodeInterface_1__hO(this, this)
    if(jexc != 0, return 0)
    jm_addDomNodeInterface_1__hO(this, StatesView__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ShippingAddressView__m_view_0 := method(this,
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
            jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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

