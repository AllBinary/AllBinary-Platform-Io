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
// jclass AutoSearchValidationInventoryView extends InventorySearch
AutoSearchValidationInventoryView__sinit := 0
AutoSearchValidationInventoryView__clinit := method(
    if(AutoSearchValidationInventoryView__sinit != 0, return 0)
    AutoSearchValidationInventoryView__sinit = 1
    InventorySearch__clinit()
    return 0
    0
)
AutoSearchValidationInventoryView__initFields := method(this,
    return 0
    0
)
AutoSearchValidationInventoryView__init_1 := method(this, p_searchRequest,
    l_searchRequest := 0
    l_searchRequest = p_searchRequest
    InventorySearch__init_1(this, l_searchRequest)
    if(jexc != 0, return 0)
    AutoSearchValidationInventoryView__initFields(this)
    return 0
    0
)
AutoSearchValidationInventoryView__new_1 := method(p_searchRequest,
    this := 0
    AutoSearchValidationInventoryView__clinit()
    this = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
    AutoSearchValidationInventoryView__init_1(this, p_searchRequest)
    if(jexc != 0, return 0)
    return this
    0
)
AutoSearchValidationInventoryView__m_isValid_0 := method(this,
    return 1
    return 0
    0
)
AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
AutoSearchValidationInventoryView__m_validationInfo_0 := method(this,
    return 0
    return 0
    0
)

