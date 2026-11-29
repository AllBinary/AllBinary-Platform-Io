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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
InsertTemplateCustomizerTransformInfoObjectConfig__sinit := 0
InsertTemplateCustomizerTransformInfoObjectConfig__clinit := method(
    if(InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0, return 0)
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
    NoTemplateTransformInfoObjectConfig__clinit()
    return 0
    0
)
InsertTemplateCustomizerTransformInfoObjectConfig__initFields := method(this,
    InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InsertTemplateCustomizerTransformInfoObjectConfig__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
    return 0
    0
)
InsertTemplateCustomizerTransformInfoObjectConfig__new_1 := method(p_transformInfoInterface,
    this := 0
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
InsertTemplateCustomizerTransformInfoObjectConfig__init_2 := method(this, p_transformInfoInterface, p_document,
    l_transformInfoInterface := 0; l_document := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
    NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
    if(jexc != 0, return 0)
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
    jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
InsertTemplateCustomizerTransformInfoObjectConfig__new_2 := method(p_transformInfoInterface, p_document,
    this := 0
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if(jexc != 0, return 0)
    return this
    0
)
InsertTemplateCustomizerTransformInfoObjectConfig__init_3 := method(this, p_transformInfoInterface, p_name, p_type,
    l_transformInfoInterface := 0; l_name := 0; l_type := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
    NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
    if(jexc != 0, return 0)
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
    jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
InsertTemplateCustomizerTransformInfoObjectConfig__new_3 := method(p_transformInfoInterface, p_name, p_type,
    this := 0
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if(jexc != 0, return 0)
    return this
    0
)
InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS := method(this, p_aParentViewName,
    l_aParentViewName := 0; l_document := 0; l_parentComponentsNodeList := 0; l_componentNode := 0; l_objectConfigNode := 0; l_parentComponentsNode := 0; l_transformInfoDomNodeView := 0
    l_aParentViewName = p_aParentViewName
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_48673b8a06b4fde5")), l_aParentViewName), this, jr_str(jr_lit("jls_dd973e016f0a8067")))
        if(jexc != 0, return 0)
    )
    l_document = jm_toXmlDoc_0(this)
    if(jexc != 0, return 0)
    l_parentComponentsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(if((if(l_parentComponentsNodeList != 0, 1, 0) != 0) and (if(jm_getLength_0(l_parentComponentsNodeList) > 0, 1, 0) != 0), 1, 0) != 0,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jr_lit("jls_200fbdc1c89064f4")), this, jr_str(jr_lit("jls_dd973e016f0a8067")))
            if(jexc != 0, return 0)
        )
        l_componentNode = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0)
        if(jexc != 0, return 0)
        if(if(l_componentNode != 0, 1, 0) != 0,
            jm_removeChild_1__hO(l_document, l_componentNode)
            if(jexc != 0, return 0)
        )
        jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_1(l_aParentViewName), l_document))
        if(jexc != 0, return 0)
    ,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jr_lit("jls_a020dbb9f30b30bf")), this, jr_str(jr_lit("jls_dd973e016f0a8067")))
            if(jexc != 0, return 0)
        )
        l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
        if(jexc != 0, return 0)
        l_parentComponentsNode = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
        if(jexc != 0, return 0)
        jm_appendChild_1__hO(l_objectConfigNode, l_parentComponentsNode)
        if(jexc != 0, return 0)
        l_transformInfoDomNodeView = TransformInfoDomNodeView__new_1(l_aParentViewName)
        if(jexc != 0, return 0)
        jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO(l_transformInfoDomNodeView, l_document))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_48673b8a06b4fde5", list(83, 101, 116, 116, 105, 110, 103, 58, 32))
jlsc atPut("jls_dd973e016f0a8067", list(115, 101, 116, 40, 41))
jlsc atPut("jls_200fbdc1c89064f4", list(82, 101, 112, 108, 97, 99, 105, 110, 103))
jlsc atPut("jls_a020dbb9f30b30bf", list(83, 101, 116, 116, 105, 110, 103))

