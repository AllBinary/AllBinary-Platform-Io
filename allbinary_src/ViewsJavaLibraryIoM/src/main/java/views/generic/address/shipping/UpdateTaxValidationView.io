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
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
UpdateTaxValidationView__sinit := 0
UpdateTaxValidationView__clinit := method(
    if(UpdateTaxValidationView__sinit != 0, return 0)
    UpdateTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    0
)
UpdateTaxValidationView__initFields := method(this,
    return 0
    0
)
UpdateTaxValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    UpdateTaxValidationView__initFields(this)
    return 0
    0
)
UpdateTaxValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    UpdateTaxValidationView__clinit()
    this = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
    UpdateTaxValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
UpdateTaxValidationView__m_isValid_0 := method(this,
    l_storeFrontInterface := 0; l_billingAddressesEntity := 0; l_streetAddressList := 0; l_count := 0; l_size := 0; l_index := 0; jfirst_N74074 := 0; l_aStreetAddress := 0
    UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if(jexc != 0, return 0)
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if(jexc != 0, return 0)
    if(if(jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0, 1, 0) != 0, return 0)
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if(jexc != 0, return 0)
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if(jexc != 0, return 0)
    if(if(l_streetAddressList == 0, 1, 0) != 0, return 0)
    l_count = 0
    l_size = jm_size_0(l_streetAddressList)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N74074 = 1
    while(true,
        if((jfirst_N74074 != 0) not, l_index = ji(l_index + 1))
        jfirst_N74074 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0, 1, 0) != 0, l_count = ji(l_count + 1))
    )
    if(jexc != 0, return 0)
    if(if(l_count != 1, 1, 0) != 0, return 0)
    return 1
    return 0
    0
)
UpdateTaxValidationView__m_validationInfo_0 := method(this,
    return jr_str(jr_lit("jls_23a3ebc543b0d4ec"))
    return 0
    0
)
UpdateTaxValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
UpdateTaxValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
UpdateTaxValidationView__m_getTransformInfoInterface_0 := method(this,
    return ShippingAddressView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_23a3ebc543b0d4ec", list(85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 46))

