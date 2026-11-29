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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
BasicWeightShippingModuleView__sinit := 0
BasicWeightShippingModuleView__clinit := method(
    if(BasicWeightShippingModuleView__sinit != 0, return 0)
    BasicWeightShippingModuleView__sinit = 1
    BasicWeightShippingModule__clinit()
    return 0
    0
)
BasicWeightShippingModuleView__initFields := method(this,
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWeightShippingModuleView__init_0 := method(this,
    BasicWeightShippingModule__init_0(this)
    if(jexc != 0, return 0)
    BasicWeightShippingModuleView__initFields(this)
    return 0
    0
)
BasicWeightShippingModuleView__new_0 := method(
    this := 0
    BasicWeightShippingModuleView__clinit()
    this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    BasicWeightShippingModuleView__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicWeightShippingModuleView__m_isValid_0 := method(this,
    return 0
    return 0
    0
)
BasicWeightShippingModuleView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
BasicWeightShippingModuleView__m_validationInfo_0 := method(this,
    return 0
    return 0
    0
)
BasicWeightShippingModuleView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_shippingMethodNode := 0; l_e := 0
    l_document = p_document
    while(true,
        l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
        if(jexc != 0, break)
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
        if(jexc != 0, break)
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
        if(jexc != 0, break)
        return l_shippingMethodNode
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWeightShippingModuleView__m_toXmlDoc_0 := method(this,
    l_document := 0; l_e := 0
    while(true,
        l_document = DomDocumentHelper__s_create_0()
        if(jexc != 0, break)
        return l_document
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f0a1106c3a06ca83")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWeightShippingModuleView__m_view_0 := method(this,
    l_e := 0
    while(true,
        return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_54c2c814e0bd60a8", list(116, 111, 88, 109, 108, 78, 111, 100, 101))
jlsc atPut("jls_f0a1106c3a06ca83", list(116, 111, 88, 109, 108, 68, 111, 99))
jlsc atPut("jls_ff60c592e56c3339", list(118, 105, 101, 119))

