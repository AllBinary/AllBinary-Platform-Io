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
// jpackage views.admin.payment.gateway
// jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
GatewayValidationView__sinit := 0
GatewayValidationView__clinit := method(
    if(GatewayValidationView__sinit != 0, return 0)
    GatewayValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    0
)
GatewayValidationView__initFields := method(this,
    return 0
    0
)
GatewayValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    GatewayValidationView__initFields(this)
    return 0
    0
)
GatewayValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    GatewayValidationView__clinit()
    this = jnew(jcid_GatewayValidationView, jsize_GatewayValidationView)
    GatewayValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
GatewayValidationView__m_isValid_0 := method(this,
    return 1
    return 0
    0
)
GatewayValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
GatewayValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
GatewayValidationView__m_validationInfo_0 := method(this,
    jthrow(Exception__new_1(jr_str(jr_lit("jls_b89378461c543173"))))
    if(jexc != 0, return 0)
    return 0
    0
)
GatewayValidationView__m_toXmlDoc_0 := method(this,
    return 0
    return 0
    0
)
GatewayValidationView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
GatewayValidationView__m_view_0 := method(this,
    return jm_view_0(GatewayView__new_1(jm_getTransformInfoInterface_0(this)))
    return 0
    0
)
GatewayValidationView__m_getTransformInfoInterface_0 := method(this,
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b89378461c543173", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111))

