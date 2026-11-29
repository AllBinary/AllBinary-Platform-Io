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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
InputAutomationModuleFactoryFactory__sinit := 0
InputAutomationModuleFactoryFactory__clinit := method(
    if(InputAutomationModuleFactoryFactory__sinit != 0, return 0)
    InputAutomationModuleFactoryFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationModuleFactoryFactory__initFields := method(this,
    InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleFactoryFactory__init_2 := method(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface,
    l_inputAutomationModuleConfigurations := 0; l_helpSetListenerInterface := 0; l_collection := 0; l_iterator := 0; l_inputAutomationModuleConfiguration := 0
    l_inputAutomationModuleConfigurations = p_inputAutomationModuleConfigurations
    l_helpSetListenerInterface = p_helpSetListenerInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleFactoryFactory__initFields(this)
    InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
    InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0())
    if(jexc != 0, return 0)
    InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_collection = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations))
    if(jexc != 0, return 0)
    l_iterator = jm_iterator_0(l_collection)
    if(jexc != 0, return 0)
    l_inputAutomationModuleConfiguration = 0
    while(jm_hasNext_0(l_iterator) != 0,
        l_inputAutomationModuleConfiguration = jm_next_0(l_iterator)
        if(jexc != 0, break)
        jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_834f769d3ca690c6")), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str(jr_lit("jls_885bf69dc0168f36"))), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(jr_lit("jls_ad1cb41808bff8e7"))), this, jr_str(jr_lit("jls_2df6bd72b229b6d4")))
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleFactoryFactory__new_2 := method(p_inputAutomationModuleConfigurations, p_helpSetListenerInterface,
    this := 0
    InputAutomationModuleFactoryFactory__clinit()
    this = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
    InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleFactoryFactory__m_add_1__pO := method(this, p_inputAutomationModuleConfiguration,
    l_inputAutomationModuleConfiguration := 0; l_inputAutomationModuleInterface := 0; l_helpSet := 0; l_helpSetEvent := 0
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
    l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration)
    if(jexc != 0, return 0)
    jm_put_2__hSO(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
    if(jexc != 0, return 0)
    jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration))
    if(jexc != 0, return 0)
    l_helpSet = jm_getHelpSet_0(l_inputAutomationModuleInterface)
    if(jexc != 0, return 0)
    if(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet)) != 0,
        l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
        if(jexc != 0, return 0)
        jm_helpSetAdded_1__hO(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
InputAutomationModuleFactoryFactory__m_getListModel_0 := method(this,
    return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
    return 0
    0
)
InputAutomationModuleFactoryFactory__m_getInstance_1__pS := method(this, p_moduleName,
    l_moduleName := 0; l_commonStrings := 0; l_inputAutomationModuleFactoryInterface := 0
    l_moduleName = p_moduleName
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_c5f0e7bb8d5e486b")), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings))
    if(jexc != 0, return 0)
    l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName)
    if(jexc != 0, return 0)
    if(if(l_inputAutomationModuleFactoryInterface == 0, 1, 0) != 0,
        jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit("jls_51c80f70e8cfb028")), l_moduleName), jr_str(jr_lit("jls_e29ae0d81c13d386"))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if(jexc != 0, return 0)
    )
    return l_inputAutomationModuleFactoryInterface
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_834f769d3ca690c6", list(76, 111, 97, 100, 101, 100, 32))
jlsc atPut("jls_885bf69dc0168f36", list(47))
jlsc atPut("jls_ad1cb41808bff8e7", list(32, 73, 110, 112, 117, 116, 32, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 32, 77, 111, 100, 117, 108, 101, 115))
jlsc atPut("jls_2df6bd72b229b6d4", list(67, 111, 110, 116, 114, 117, 99, 116, 111, 114))
jlsc atPut("jls_c5f0e7bb8d5e486b", list(71, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32))
jlsc atPut("jls_51c80f70e8cfb028", list(77, 111, 100, 117, 108, 101, 58, 32))
jlsc atPut("jls_e29ae0d81c13d386", list(32, 119, 97, 115, 32, 110, 117, 108, 108))

