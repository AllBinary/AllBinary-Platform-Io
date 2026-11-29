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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
InputAutomationModuleConfiguration__sinit := 0
InputAutomationModuleConfiguration__clinit := method(
    if(InputAutomationModuleConfiguration__sinit != 0, return 0)
    InputAutomationModuleConfiguration__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationModuleConfiguration__initFields := method(this,
    InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfiguration__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleConfiguration__initFields(this)
    return 0
    0
)
InputAutomationModuleConfiguration__new_0 := method(
    this := 0
    InputAutomationModuleConfiguration__clinit()
    this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleConfiguration__init_2 := method(this, p_abeClientInformation, p_node,
    l_abeClientInformation := 0; l_node := 0
    l_abeClientInformation = p_abeClientInformation
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleConfiguration__initFields(this)
    jm_init_2__hOO(this, l_abeClientInformation, l_node)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfiguration__new_2 := method(p_abeClientInformation, p_node,
    this := 0
    InputAutomationModuleConfiguration__clinit()
    this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleConfiguration__init_3 := method(this, p_abeClientInformation, p_name, p_className,
    l_abeClientInformation := 0; l_name := 0; l_className := 0
    l_abeClientInformation = p_abeClientInformation
    l_name = p_name
    l_className = p_className
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleConfiguration__initFields(this)
    jm_setName_1__hS(this, l_name)
    if(jexc != 0, return 0)
    jm_setClassName_1__hS(this, l_className)
    if(jexc != 0, return 0)
    jm_init_1__hO(this, l_abeClientInformation)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfiguration__new_3 := method(p_abeClientInformation, p_name, p_className,
    this := 0
    InputAutomationModuleConfiguration__clinit()
    this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleConfiguration__init_1 := method(this, p_inputAutomationModuleInterface,
    l_inputAutomationModuleInterface := 0
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleConfiguration__initFields(this)
    jm_setInputAutomationModuleInterface_1__hO(this, l_inputAutomationModuleInterface)
    if(jexc != 0, return 0)
    jm_setClassName_1__hS(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfiguration__new_1 := method(p_inputAutomationModuleInterface,
    this := 0
    InputAutomationModuleConfiguration__clinit()
    this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleConfiguration__m_init_2__pOO := method(this, p_abeClientInformation, p_node,
    l_abeClientInformation := 0; l_node := 0; l_nodeList := 0; l_classNameNode := 0
    l_abeClientInformation = p_abeClientInformation
    l_node = p_node
    l_nodeList = jm_getChildNodes_0(l_node)
    if(jexc != 0, return 0)
    if(if(l_nodeList != 0, 1, 0) != 0,
        l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList)
        if(jexc != 0, return 0)
        if(if(l_classNameNode != 0, 1, 0) != 0,
            jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode))
            if(jexc != 0, return 0)
            jm_init_1__hO(this, l_abeClientInformation)
            if(jexc != 0, return 0)
        ,
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str(jr_lit("jls_6cc8399f78cc23ac")), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
            if(jexc != 0, return 0)
        )
    ,
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(jr_lit("jls_e73cf43d7e0f623e"))), this, jr_str(jr_lit("jls_2df6bd72b229b6d4")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
InputAutomationModuleConfiguration__m_init_1__pO := method(this, p_abeClientInformation,
    l_abeClientInformation := 0; l_e := 0
    l_abeClientInformation = p_abeClientInformation
    while(true,
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f95cfb631e762aa9")), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_setInputAutomationModuleInterface_1__hO(this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        jthrow(RuntimeException__new_0())
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfiguration__m_toDomNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0; l_classNameNode := 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    if(jexc != 0, return 0)
    l_classNameNode = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_node, l_classNameNode)
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
InputAutomationModuleConfiguration__m_getName_0 := method(this,
    return InputAutomationModuleConfiguration__uget_name(this)
    return 0
    0
)
InputAutomationModuleConfiguration__m_setName_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), l_name), this, jr_str(jr_lit("jls_d052f719fdfc2f25")))
    if(jexc != 0, return 0)
    InputAutomationModuleConfiguration__uset_name(this, l_name)
    return 0
    0
)
InputAutomationModuleConfiguration__m_getClassName_0 := method(this,
    return InputAutomationModuleConfiguration__uget_className(this)
    return 0
    0
)
InputAutomationModuleConfiguration__m_setClassName_1__pS := method(this, p_className,
    l_className := 0
    l_className = p_className
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_1a92eb74f2674f1e")), l_className), this, jr_str(jr_lit("jls_ae97a0f420211868")))
    if(jexc != 0, return 0)
    InputAutomationModuleConfiguration__uset_className(this, l_className)
    return 0
    0
)
InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 := method(this,
    return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)
    return 0
    0
)
InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO := method(this, p_inputAutomationModuleInterface,
    l_inputAutomationModuleInterface := 0
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_332da6b54de7f64c")), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str(jr_lit("jls_477161e3ec34e045")))
    if(jexc != 0, return 0)
    InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
    jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6cc8399f78cc23ac", list(67, 108, 97, 115, 115, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108))
jlsc atPut("jls_e73cf43d7e0f623e", list(32, 78, 111, 100, 101, 32, 72, 97, 115, 32, 78, 111, 32, 67, 104, 105, 108, 100, 114, 101, 110))
jlsc atPut("jls_2df6bd72b229b6d4", list(67, 111, 110, 116, 114, 117, 99, 116, 111, 114))
jlsc atPut("jls_5e76f9640107b2bb", list(78, 97, 109, 101, 58, 32))
jlsc atPut("jls_f95cfb631e762aa9", list(67, 108, 97, 115, 115, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_d052f719fdfc2f25", list(115, 101, 116, 78, 97, 109, 101))
jlsc atPut("jls_1a92eb74f2674f1e", list(67, 108, 97, 115, 115, 78, 97, 109, 101, 32, 58, 32))
jlsc atPut("jls_ae97a0f420211868", list(115, 101, 116, 67, 108, 97, 115, 115, 78, 97, 109, 101))
jlsc atPut("jls_332da6b54de7f64c", list(73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 58, 32))
jlsc atPut("jls_477161e3ec34e045", list(115, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101))

