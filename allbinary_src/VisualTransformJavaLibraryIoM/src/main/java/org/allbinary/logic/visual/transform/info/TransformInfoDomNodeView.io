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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
TransformInfoDomNodeView__sinit := 0
TransformInfoDomNodeView__clinit := method(
    if(TransformInfoDomNodeView__sinit != 0, return 0)
    TransformInfoDomNodeView__sinit = 1
    TransformInfoDomNode__clinit()
    return 0
    0
)
TransformInfoDomNodeView__initFields := method(this,
    return 0
    0
)
TransformInfoDomNodeView__init_2 := method(this, p_transformInfoInterface, p_mapping,
    l_transformInfoInterface := 0; l_mapping := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_mapping = p_mapping
    TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping)
    if(jexc != 0, return 0)
    TransformInfoDomNodeView__initFields(this)
    return 0
    0
)
TransformInfoDomNodeView__new_2 := method(p_transformInfoInterface, p_mapping,
    this := 0
    TransformInfoDomNodeView__clinit()
    this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoDomNodeView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    TransformInfoDomNode__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    TransformInfoDomNodeView__initFields(this)
    return 0
    0
)
TransformInfoDomNodeView__new_1 := method(p_transformInfoInterface,
    this := 0
    TransformInfoDomNodeView__clinit()
    this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoDomNodeView__init_b_2 := method(this, p_name, p_mappedName,
    l_name := 0; l_mappedName := 0
    l_name = p_name
    l_mappedName = p_mappedName
    TransformInfoDomNode__init_2(this, l_name, l_mappedName)
    if(jexc != 0, return 0)
    TransformInfoDomNodeView__initFields(this)
    return 0
    0
)
TransformInfoDomNodeView__new_b_2 := method(p_name, p_mappedName,
    this := 0
    TransformInfoDomNodeView__clinit()
    this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoDomNodeView__init_b_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    TransformInfoDomNode__init_2(this, l_name, 0)
    if(jexc != 0, return 0)
    TransformInfoDomNodeView__initFields(this)
    return 0
    0
)
TransformInfoDomNodeView__new_b_1 := method(p_name,
    this := 0
    TransformInfoDomNodeView__clinit()
    this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoDomNodeView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_transformInfoData := 0; l_subViewNode := 0; l_viewNameAttr := 0; l_componentNodeAttributes := 0; l_mappedNameAttr := 0
    l_document = p_document
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    if(jexc != 0, return 0)
    l_subViewNode = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    if(jexc != 0, return 0)
    l_viewNameAttr = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    if(jexc != 0, return 0)
    jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)))
    if(jexc != 0, return 0)
    l_componentNodeAttributes = jm_getAttributes_0(l_subViewNode)
    if(jexc != 0, return 0)
    jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr)
    if(jexc != 0, return 0)
    if(if(jm_getMappedName_0(this) != 0, 1, 0) != 0,
        l_mappedNameAttr = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
        if(jexc != 0, return 0)
        jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this))
        if(jexc != 0, return 0)
        jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr)
        if(jexc != 0, return 0)
    )
    return l_subViewNode
    return 0
    0
)

