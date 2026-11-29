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
// jpackage views.generic.inventory
// jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
AutoValidationInventoryView__sinit := 0
AutoValidationInventoryView__clinit := method(
    if(AutoValidationInventoryView__sinit != 0, return 0)
    AutoValidationInventoryView__sinit = 1
    InventoryView__clinit()
    return 0
    0
)
AutoValidationInventoryView__initFields := method(this,
    return 0
    0
)
AutoValidationInventoryView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    InventoryView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    AutoValidationInventoryView__initFields(this)
    return 0
    0
)
AutoValidationInventoryView__new_1 := method(p_transformInfoInterface,
    this := 0
    AutoValidationInventoryView__clinit()
    this = jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView)
    AutoValidationInventoryView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
AutoValidationInventoryView__m_isValid_0 := method(this,
    return 1
    return 0
    0
)
AutoValidationInventoryView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
AutoValidationInventoryView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
AutoValidationInventoryView__m_validationInfo_0 := method(this,
    return 0
    return 0
    0
)
AutoValidationInventoryView__m_getTransformInfoInterface_0 := method(this,
    return InventoryView__m_getTransformInfoInterface_0(this)
    return 0
    0
)

