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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
ContextConfigurationView__sinit := 0
ContextConfigurationView__clinit := method(
    if(ContextConfigurationView__sinit != 0, return 0)
    ContextConfigurationView__sinit = 1
    Object__clinit()
    return 0
    0
)
ContextConfigurationView__initFields := method(this,
    return 0
    0
)
ContextConfigurationView__init_1 := method(this, p_node,
    l_node := 0; l_childNodeList := 0; l_emailConfigurationNode := 0; l_emailServerConfigurationView := 0
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    ContextConfigurationView__initFields(this)
    l_childNodeList = jm_getChildNodes_0(l_node)
    if(jexc != 0, return 0)
    ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
    if(jexc != 0, return 0)
    l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), l_childNodeList)
    if(jexc != 0, return 0)
    l_emailServerConfigurationView = EmailServerConfigurationView__new_1(l_emailConfigurationNode)
    if(jexc != 0, return 0)
    jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView))
    if(jexc != 0, return 0)
    return 0
    0
)
ContextConfigurationView__new_1 := method(p_node,
    this := 0
    ContextConfigurationView__clinit()
    this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
ContextConfigurationView__init_b_1 := method(this, p_contextConfigurationInterface,
    l_contextConfigurationInterface := 0
    l_contextConfigurationInterface = p_contextConfigurationInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    ContextConfigurationView__initFields(this)
    ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
    0
)
ContextConfigurationView__new_b_1 := method(p_contextConfigurationInterface,
    this := 0
    ContextConfigurationView__clinit()
    this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface)
    if(jexc != 0, return 0)
    return this
    0
)
ContextConfigurationView__m_getContextConfigurationInterface_0 := method(this,
    return ContextConfigurationView__uget_contextConfigurationInterface(this)
    return 0
    0
)
ContextConfigurationView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0; l_emailServerConfigurationView := 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_emailServerConfigurationView = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)))
    if(jexc != 0, return 0)
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_emailServerConfigurationView, l_document))
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

