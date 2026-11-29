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
// jpackage views.admin.payment.gateways
// jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
SelectNewValidationView__sinit := 0
SelectNewValidationView__clinit := method(
    if(SelectNewValidationView__sinit != 0, return 0)
    SelectNewValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    0
)
SelectNewValidationView__initFields := method(this,
    return 0
    0
)
SelectNewValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    SelectNewValidationView__initFields(this)
    return 0
    0
)
SelectNewValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    SelectNewValidationView__clinit()
    this = jnew(jcid_SelectNewValidationView, jsize_SelectNewValidationView)
    SelectNewValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
SelectNewValidationView__m_isValid_0 := method(this,
    return 1
    return 0
    0
)
SelectNewValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
SelectNewValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
SelectNewValidationView__m_validationInfo_0 := method(this,
    jthrow(Exception__new_1(jr_str(jr_lit("jls_b89378461c543173"))))
    if(jexc != 0, return 0)
    return 0
    0
)
SelectNewValidationView__m_toXmlDoc_0 := method(this,
    return 0
    return 0
    0
)
SelectNewValidationView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
SelectNewValidationView__m_view_0 := method(this,
    return jm_view_0(SelectNewView__new_1(jm_getTransformInfoInterface_0(this)))
    return 0
    0
)
SelectNewValidationView__m_getTransformInfoInterface_0 := method(this,
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b89378461c543173", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111))

