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
// jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
SelectValidationView__sinit := 0
SelectValidationView__clinit := method(
    if(SelectValidationView__sinit != 0, return 0)
    SelectValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    0
)
SelectValidationView__initFields := method(this,
    return 0
    0
)
SelectValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    SelectValidationView__initFields(this)
    return 0
    0
)
SelectValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    SelectValidationView__clinit()
    this = jnew(jcid_SelectValidationView, jsize_SelectValidationView)
    SelectValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
SelectValidationView__m_isValid_0 := method(this,
    return 1
    return 0
    0
)
SelectValidationView__m_validationInfo_0 := method(this,
    return MESSAGES__sget_CONTACTADMIN()
    return 0
    0
)
SelectValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
SelectValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
SelectValidationView__m_getTransformInfoInterface_0 := method(this,
    return ShippingAddressView__m_getTransformInfoInterface_0(this)
    return 0
    0
)

