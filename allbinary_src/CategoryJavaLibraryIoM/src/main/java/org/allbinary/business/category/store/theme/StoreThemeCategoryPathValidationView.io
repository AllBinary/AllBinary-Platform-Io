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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
StoreThemeCategoryPathValidationView__sinit := 0
StoreThemeCategoryPathValidationView__clinit := method(
    if(StoreThemeCategoryPathValidationView__sinit != 0, return 0)
    StoreThemeCategoryPathValidationView__sinit = 1
    StoreThemeCategoryPathView__clinit()
    return 0
    0
)
StoreThemeCategoryPathValidationView__initFields := method(this,
    return 0
    0
)
StoreThemeCategoryPathValidationView__init_1 := method(this, p_categoryInterface,
    l_categoryInterface := 0
    l_categoryInterface = p_categoryInterface
    StoreThemeCategoryPathView__init_1(this, l_categoryInterface)
    if(jexc != 0, return 0)
    StoreThemeCategoryPathValidationView__initFields(this)
    return 0
    0
)
StoreThemeCategoryPathValidationView__new_1 := method(p_categoryInterface,
    this := 0
    StoreThemeCategoryPathValidationView__clinit()
    this = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)
    StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
StoreThemeCategoryPathValidationView__m_isValid_0 := method(this,
    return 1
    return 0
    0
)
StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
StoreThemeCategoryPathValidationView__m_validationInfo_0 := method(this,
    return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_af57223e36cdc7bf", list(69, 114, 114, 111, 114))

