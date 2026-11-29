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
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
InputAutomationModuleConfigurations__sinit := 0
InputAutomationModuleConfigurations__clinit := method(
    if(InputAutomationModuleConfigurations__sinit != 0, return 0)
    InputAutomationModuleConfigurations__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationModuleConfigurations__initFields := method(this,
    InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfigurations__init_2 := method(this, p_abeClientInformation, p_file,
    l_abeClientInformation := 0; l_file := 0; l_bytes := 0; l_idFile := 0; l_length := 0; l_data := 0; l_endIndex := 0; l_document := 0; l_nodeList := 0; l_nameNodeList := 0; l_index := 0; jfirst_N78286 := 0; l_node := 0
    l_abeClientInformation = p_abeClientInformation
    l_file = p_file
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if(jexc != 0, return 0)
    l_bytes = jr_newArray(100000)
    if(jexc != 0, return 0)
    l_idFile = FileInputStream__new_1(l_file)
    if(jexc != 0, return 0)
    l_length = jm_read_1__hA(l_idFile, l_bytes)
    if(jexc != 0, return 0)
    l_data = jr_newString1(l_bytes)
    if(jexc != 0, return 0)
    l_endIndex = String__m_lastIndexOfChar_1(l_data, 62)
    if(jexc != 0, return 0)
    l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji(l_endIndex + 1)))
    if(jexc != 0, return 0)
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME())
    if(jexc != 0, return 0)
    if(if(jm_getLength_0(l_nodeList) > 0, 1, 0) != 0,
        l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_864b58f81fb9eb53")), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jr_lit("jls_2df6bd72b229b6d4")))
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N78286 = 1
        while(true,
            if((jfirst_N78286 != 0) not, l_index = ji(l_index + 1))
            jfirst_N78286 = 0
            if((if(l_index < jm_getLength_0(l_nameNodeList), 1, 0) != 0) not, break)
            l_node = jm_item_1__hI(l_nameNodeList, l_index)
            if(jexc != 0, break)
            jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
InputAutomationModuleConfigurations__new_2 := method(p_abeClientInformation, p_file,
    this := 0
    InputAutomationModuleConfigurations__clinit()
    this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleConfigurations__init_b_2 := method(this, p_abeClientInformation, p_document,
    l_abeClientInformation := 0; l_document := 0; l_nameNodeList := 0; l_index := 0; jfirst_N78722 := 0; l_node := 0
    l_abeClientInformation = p_abeClientInformation
    l_document = p_document
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if(jexc != 0, return 0)
    l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_864b58f81fb9eb53")), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jr_lit("jls_2df6bd72b229b6d4")))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N78722 = 1
    while(true,
        if((jfirst_N78722 != 0) not, l_index = ji(l_index + 1))
        jfirst_N78722 = 0
        if((if(l_index < jm_getLength_0(l_nameNodeList), 1, 0) != 0) not, break)
        l_node = jm_item_1__hI(l_nameNodeList, l_index)
        if(jexc != 0, break)
        jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfigurations__new_b_2 := method(p_abeClientInformation, p_document,
    this := 0
    InputAutomationModuleConfigurations__clinit()
    this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleConfigurations__init_1 := method(this, p_inputAutomationModuleConfigurationList,
    l_inputAutomationModuleConfigurationList := 0; l_size := 0; l_inputAutomationModuleConfiguration := 0; l_index := 0; jfirst_N79094 := 0
    l_inputAutomationModuleConfigurationList = p_inputAutomationModuleConfigurationList
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_inputAutomationModuleConfigurationList)
    if(jexc != 0, return 0)
    l_inputAutomationModuleConfiguration = 0
    l_index = 0
    jfirst_N79094 = 1
    while(true,
        if((jfirst_N79094 != 0) not, l_index = ji(l_index + 1))
        jfirst_N79094 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
        if(jexc != 0, break)
        jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfigurations__new_1 := method(p_inputAutomationModuleConfigurationList,
    this := 0
    InputAutomationModuleConfigurations__clinit()
    this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleConfigurations__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfigurations__new_0 := method(
    this := 0
    InputAutomationModuleConfigurations__clinit()
    this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleConfigurations__m_add_1__pO := method(this, p_inputAutomationModuleConfiguration,
    l_inputAutomationModuleConfiguration := 0
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
    jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfigurations__m_remove_1__pO := method(this, p_inputAutomationModuleConfiguration,
    l_inputAutomationModuleConfiguration := 0
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
    jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration))
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleConfigurations__m_getHashMap_0 := method(this,
    return InputAutomationModuleConfigurations__uget_hashMap(this)
    return 0
    0
)
InputAutomationModuleConfigurations__m_setHashMap_1__pO := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_864b58f81fb9eb53", list(78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 111, 100, 117, 108, 101, 40, 115, 41, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32))
jlsc atPut("jls_2df6bd72b229b6d4", list(67, 111, 110, 116, 114, 117, 99, 116, 111, 114))

