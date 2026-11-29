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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
UserEmailEventConfigurationView__sinit := 0
UserEmailEventConfigurationView__clinit := method(
    if(UserEmailEventConfigurationView__sinit != 0, return 0)
    UserEmailEventConfigurationView__sinit = 1
    Object__clinit()
    return 0
    0
)
UserEmailEventConfigurationView__initFields := method(this,
    return 0
    0
)
UserEmailEventConfigurationView__init_1 := method(this, p_node,
    l_node := 0; l_childNodeList := 0; l_hashMap := 0; l_name := 0; l_eventListenerClassPath := 0
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailEventConfigurationView__initFields(this)
    l_childNodeList = jm_getChildNodes_0(l_node)
    if(jexc != 0, return 0)
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_name = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
    if(jexc != 0, return 0)
    l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
    if(jexc != 0, return 0)
    jm_setUserEmailEventConfigurationInterface_1__hO(this, UserEmailEventConfiguration__new_1(l_hashMap))
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventConfigurationView__new_1 := method(p_node,
    this := 0
    UserEmailEventConfigurationView__clinit()
    this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailEventConfigurationView__init_b_1 := method(this, p_userEmailEventConfigurationInterface,
    l_userEmailEventConfigurationInterface := 0
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailEventConfigurationView__initFields(this)
    jm_setUserEmailEventConfigurationInterface_1__hO(this, l_userEmailEventConfigurationInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventConfigurationView__new_b_1 := method(p_userEmailEventConfigurationInterface,
    this := 0
    UserEmailEventConfigurationView__clinit()
    this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailEventConfigurationView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_userEmailEventConfigurationMapping := 0; l_hashMap := 0; l_node := 0
    l_document = p_document
    l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this))
    if(jexc != 0, return 0)
    l_hashMap = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
    if(jexc != 0, return 0)
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 := method(this,
    return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this)
    return 0
    0
)
UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO := method(this, p_userEmailEventConfigurationInterface,
    l_userEmailEventConfigurationInterface := 0
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0
    0
)

