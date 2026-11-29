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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
UserConfigurationDomDocumentMapping__sinit := 0
UserConfigurationDomDocumentMapping__clinit := method(
    if(UserConfigurationDomDocumentMapping__sinit != 0, return 0)
    UserConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
    0
)
UserConfigurationDomDocumentMapping__initFields := method(this,
    return 0
    0
)
UserConfigurationDomDocumentMapping__init_1 := method(this, p_userConfigurationInterface,
    l_userConfigurationInterface := 0
    l_userConfigurationInterface = p_userConfigurationInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserConfigurationDomDocumentMapping__initFields(this)
    UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0
    0
)
UserConfigurationDomDocumentMapping__new_1 := method(p_userConfigurationInterface,
    this := 0
    UserConfigurationDomDocumentMapping__clinit()
    this = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface)
    if(jexc != 0, return 0)
    return this
    0
)
UserConfigurationDomDocumentMapping__m_toXmlDoc_0 := method(this,
    l_document := 0; l_node := 0
    l_document = DomDocumentHelper__s_create_0()
    if(jexc != 0, return 0)
    l_node = jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_document, l_node)
    if(jexc != 0, return 0)
    return l_document
    return 0
    0
)
UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 := method(this,
    return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
    return 0
    0
)

