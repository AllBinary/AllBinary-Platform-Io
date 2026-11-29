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
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
ValidationView__sinit := 0
ValidationView__clinit := method(
    if(ValidationView__sinit != 0, return 0)
    ValidationView__sinit = 1
    ShippingAddressesView__clinit()
    return 0
    0
)
ValidationView__initFields := method(this,
    return 0
    0
)
ValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressesView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    ValidationView__initFields(this)
    return 0
    0
)
ValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    ValidationView__clinit()
    this = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
ValidationView__m_isValid_0 := method(this,
    l_billingAddressesEntity := 0; l_size := 0; l_index := 0; jfirst_N72273 := 0; l_streetAddress := 0
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if(jexc != 0, return 0)
    ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity))
    if(jexc != 0, return 0)
    if(if(ValidationView__uget_streetAddressList(this) == 0, 1, 0) != 0, return 0)
    l_size = jm_size_0(ValidationView__uget_streetAddressList(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N72273 = 1
    while(true,
        if((jfirst_N72273 != 0) not, l_index = ji(l_index + 1))
        jfirst_N72273 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_streetAddress = jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index)
        if(jexc != 0, break)
        if(if(jm_isValid_0(l_streetAddress) == 0, 1, 0) != 0,
            jm_remove_1__hO(ValidationView__uget_streetAddressList(this), l_streetAddress)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    if(if(jm_size_0(ValidationView__uget_streetAddressList(this)) < 1, 1, 0) != 0, return 0)
    return 1
    return 0
    0
)
ValidationView__m_validationInfo_0 := method(this,
    return jr_str(jr_lit("jls_0f3cb97b22adfd13"))
    return 0
    0
)
ValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
ValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
ValidationView__m_getTransformInfoInterface_0 := method(this,
    return ShippingAddressesView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0f3cb97b22adfd13", list(78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 101, 115, 32, 116, 111, 32, 100, 105, 115, 112, 108, 97, 121, 46, 60, 98, 114, 32, 47, 62))

