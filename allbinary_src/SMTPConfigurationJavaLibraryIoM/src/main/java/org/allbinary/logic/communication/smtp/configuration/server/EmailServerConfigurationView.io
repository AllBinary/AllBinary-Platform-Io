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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
EmailServerConfigurationView__sinit := 0
EmailServerConfigurationView__clinit := method(
    if(EmailServerConfigurationView__sinit != 0, return 0)
    EmailServerConfigurationView__sinit = 1
    Object__clinit()
    return 0
    0
)
EmailServerConfigurationView__initFields := method(this,
    return 0
    0
)
EmailServerConfigurationView__init_1 := method(this, p_node,
    l_node := 0; l_childNodeList := 0; l_server := 0; l_accountName := 0; l_password := 0
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    EmailServerConfigurationView__initFields(this)
    l_childNodeList = jm_getChildNodes_0(l_node)
    if(jexc != 0, return 0)
    l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), l_childNodeList)
    if(jexc != 0, return 0)
    l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList)
    if(jexc != 0, return 0)
    l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList)
    if(jexc != 0, return 0)
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server))
    if(jexc != 0, return 0)
    return 0
    0
)
EmailServerConfigurationView__new_1 := method(p_node,
    this := 0
    EmailServerConfigurationView__clinit()
    this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
EmailServerConfigurationView__init_b_1 := method(this, p_emailServerConfigurationInterface,
    l_emailServerConfigurationInterface := 0
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    EmailServerConfigurationView__initFields(this)
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
    0
)
EmailServerConfigurationView__new_b_1 := method(p_emailServerConfigurationInterface,
    this := 0
    EmailServerConfigurationView__clinit()
    this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface)
    if(jexc != 0, return 0)
    return this
    0
)
EmailServerConfigurationView__m_getEmailConfigurationInterface_0 := method(this,
    return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this)
    return 0
    0
)
EmailServerConfigurationView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_emailConfigurationMapping := 0; l_hashMap := 0; l_node := 0
    l_document = p_document
    l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this))
    if(jexc != 0, return 0)
    l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping)
    if(jexc != 0, return 0)
    l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap)
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

