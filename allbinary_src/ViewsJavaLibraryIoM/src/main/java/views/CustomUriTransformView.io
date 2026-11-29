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
// jpackage views
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
CustomUriTransformView__sinit := 0
CustomUriTransformView__clinit := method(
    if(CustomUriTransformView__sinit != 0, return 0)
    CustomUriTransformView__sinit = 1
    Object__clinit()
    return 0
    0
)
CustomUriTransformView__initFields := method(this,
    CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    CustomUriTransformView__uset_NO_TYPE(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomUriTransformView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomUriTransformView__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    jm_setTransformInfoInterface_1__hO(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    jm_setTransformDocumentInterface_1__hU(this, TransformDocumentFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CustomUriTransformView__new_1 := method(p_transformInfoInterface,
    this := 0
    CustomUriTransformView__clinit()
    this = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView)
    CustomUriTransformView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
CustomUriTransformView__m_getTypeId_0 := method(this,
    return CustomUriTransformView__uget_NO_TYPE(this)
    return 0
    0
)
CustomUriTransformView__m_getTransformInfoInterface_0 := method(this,
    return CustomUriTransformView__uget_transformInfoInterface(this)
    return 0
    0
)
CustomUriTransformView__m_setTransformInfoInterface_1__pO := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
    0
)
CustomUriTransformView__m_getTransformDocumentInterface_0 := method(this,
    return CustomUriTransformView__uget_transformDocumentInterface(this)
    return 0
    0
)
CustomUriTransformView__m_setTransformDocumentInterface_1__pO := method(this, p_transformDocumentInterface,
    l_transformDocumentInterface := 0
    l_transformDocumentInterface = p_transformDocumentInterface
    CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
    0
)
CustomUriTransformView__m_toXmlDoc_0 := method(this,
    return jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this))
    return 0
    0
)
CustomUriTransformView__m_getDoc_0 := method(this,
    l_document := 0; l_dataNode := 0
    l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
    if(jexc != 0, return 0)
    l_dataNode = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1)
    if(jexc != 0, return 0)
    if(if(l_dataNode != 0, 1, 0) != 0,
        jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
        if(jexc != 0, return 0)
    )
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
    return 0
    0
)
CustomUriTransformView__m_view_0 := method(this,
    l_success := 0; l_result := 0; l_e := 0
    while(true,
        l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
        if(jexc != 0, break)
        l_result = jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if(jexc != 0, break)
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e4f46b16719eda3a", list(86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_6080306ba09febb0", list(118, 105, 101, 119, 40, 41))

