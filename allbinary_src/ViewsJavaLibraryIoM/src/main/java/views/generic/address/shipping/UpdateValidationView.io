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
// jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
UpdateValidationView__sinit := 0
UpdateValidationView__clinit := method(
    if(UpdateValidationView__sinit != 0, return 0)
    UpdateValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    0
)
UpdateValidationView__initFields := method(this,
    return 0
    0
)
UpdateValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    UpdateValidationView__initFields(this)
    return 0
    0
)
UpdateValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    UpdateValidationView__clinit()
    this = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
    UpdateValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
UpdateValidationView__m_isValid_0 := method(this,
    UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if(jexc != 0, return 0)
    if(if(jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) == 0, 1, 0) != 0, return 0)
    return jm_isValid_0(UpdateValidationView__uget_streetAddress(this))
    return 0
    0
)
UpdateValidationView__m_validationInfo_0 := method(this,
    return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this))
    return 0
    0
)
UpdateValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
UpdateValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
UpdateValidationView__m_getTransformInfoInterface_0 := method(this,
    return ShippingAddressView__m_getTransformInfoInterface_0(this)
    return 0
    0
)

