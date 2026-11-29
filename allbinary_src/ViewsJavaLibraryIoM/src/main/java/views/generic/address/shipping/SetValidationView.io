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
// jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
SetValidationView__sinit := 0
SetValidationView__clinit := method(
    if(SetValidationView__sinit != 0, return 0)
    SetValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    0
)
SetValidationView__initFields := method(this,
    return 0
    0
)
SetValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    SetValidationView__initFields(this)
    return 0
    0
)
SetValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    SetValidationView__clinit()
    this = jnew(jcid_SetValidationView, jsize_SetValidationView)
    SetValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
SetValidationView__m_isValid_0 := method(this,
    return 1
    return 0
    0
)
SetValidationView__m_validationInfo_0 := method(this,
    return MESSAGES__sget_CONTACTADMIN()
    return 0
    0
)
SetValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
SetValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
SetValidationView__m_getTransformInfoInterface_0 := method(this,
    return ShippingAddressView__m_getTransformInfoInterface_0(this)
    return 0
    0
)

