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
// jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
AddValidationView__sinit := 0
AddValidationView__clinit := method(
    if(AddValidationView__sinit != 0, return 0)
    AddValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    0
)
AddValidationView__initFields := method(this,
    return 0
    0
)
AddValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    AddValidationView__initFields(this)
    return 0
    0
)
AddValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    AddValidationView__clinit()
    this = jnew(jcid_AddValidationView, jsize_AddValidationView)
    AddValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
AddValidationView__m_isValid_0 := method(this,
    AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if(jexc != 0, return 0)
    if(if(jm_isValid_0(AddValidationView__uget_streetAddress(this)) == 0, 1, 0) != 0, return 0)
    return 1
    return 0
    0
)
AddValidationView__m_validationInfo_0 := method(this,
    return jm_validationInfo_0(AddValidationView__uget_streetAddress(this))
    return 0
    0
)
AddValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
AddValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
AddValidationView__m_getTransformInfoInterface_0 := method(this,
    return ShippingAddressView__m_getTransformInfoInterface_0(this)
    return 0
    0
)

