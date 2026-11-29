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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
InputAutomationModuleBundleActivator__sinit := 0
InputAutomationModuleBundleActivator__clinit := method(
    if(InputAutomationModuleBundleActivator__sinit != 0, return 0)
    InputAutomationModuleBundleActivator__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationModuleBundleActivator__initFields := method(this,
    InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleBundleActivator__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationModuleBundleActivator__initFields(this)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleBundleActivator__new_0 := method(
    this := 0
    InputAutomationModuleBundleActivator__clinit()
    this = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
    InputAutomationModuleBundleActivator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationModuleBundleActivator__m_init_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO := method(this, p_context,
    l_context := 0; l_serviceReference := 0; l_inputAutomationConfigurationModuleChangeListener := 0
    l_context = p_context
    l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(jr_lit("jls_1b3f3ee11f1066eb"))))
    if(jexc != 0, return 0)
    if(if(l_serviceReference != 0, 1, 0) != 0,
        l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO(l_context, l_serviceReference)
        if(jexc != 0, return 0)
        if(if(l_inputAutomationConfigurationModuleChangeListener == 0, 1, 0) != 0,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_34634decd1a9b62e"))))
            if(jexc != 0, return 0)
        )
        return l_inputAutomationConfigurationModuleChangeListener
    ,
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_ac14788457979a8a")), jm_getName_0(jr_str(jr_lit("jls_1b3f3ee11f1066eb")))), this, jr_str(jr_lit("jls_50cd1bddc3a704b6")))
        if(jexc != 0, return 0)
        return 0
    )
    return 0
    0
)
InputAutomationModuleBundleActivator__m_addModules_1__pO := method(this, p_context,
    l_context := 0; l_inputAutomationConfigurationModuleChangeListener := 0; l_index := 0; jfirst_N68921 := 0; l_inputAutomationConfigurationModuleChangeEvent := 0; l_e := 0
    l_context = p_context
    while(true,
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_50cd1bddc3a704b6")))
        if(jexc != 0, break)
        l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
        if(jexc != 0, break)
        if(if(l_inputAutomationConfigurationModuleChangeListener != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N68921 = 1
            while(true,
                if((jfirst_N68921 != 0) not, l_index = ji(l_index + 1))
                jfirst_N68921 = 0
                if((if(l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)), 1, 0) != 0) not, break)
                l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                if(jexc != 0, break)
                jm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_50cd1bddc3a704b6")))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_registerAsService_1__pO := method(this, p_bundleContext,
    l_bundleContext := 0
    l_bundleContext = p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jr_lit("jls_19a3e0313bafdc4f"))))
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_removeModules_1__pO := method(this, p_context,
    l_context := 0; l_inputAutomationConfigurationModuleChangeListener := 0; l_index := 0; jfirst_N69488 := 0; l_inputAutomationConfigurationModuleChangeEvent := 0; l_e := 0
    l_context = p_context
    while(true,
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_e05b0ca995c9f522")))
        if(jexc != 0, break)
        l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
        if(jexc != 0, break)
        if(if(l_inputAutomationConfigurationModuleChangeListener != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N69488 = 1
            while(true,
                if((jfirst_N69488 != 0) not, l_index = ji(l_index + 1))
                jfirst_N69488 = 0
                if((if(l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)), 1, 0) != 0) not, break)
                l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                if(jexc != 0, break)
                jm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_e05b0ca995c9f522")))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_start_1__pO := method(this, p_context,
    l_context := 0
    l_context = p_context
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_addModules_1__hO(this, l_context)
    if(jexc != 0, return 0)
    jm_registerAsService_1__hO(this, l_context)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_stop_1__pO := method(this, p_context,
    l_context := 0
    l_context = p_context
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")))
    if(jexc != 0, return 0)
    jm_removeModules_1__hO(this, l_context)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 := method(this,
    return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA := method(this, p_inputAutomationModuleInterface,
    l_inputAutomationModuleInterface := 0
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
    InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_getServiceFactory_0 := method(this,
    return InputAutomationModuleBundleActivator__uget_serviceFactory(this)
    return 0
    0
)
InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO := method(this, p_serviceObject,
    l_serviceObject := 0
    l_serviceObject = p_serviceObject
    InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1b3f3ee11f1066eb", list(73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114))
jlsc atPut("jls_34634decd1a9b62e", list(78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101))
jlsc atPut("jls_ac14788457979a8a", list(78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32))
jlsc atPut("jls_50cd1bddc3a704b6", list(97, 100, 100, 77, 111, 100, 117, 108, 101, 115))
jlsc atPut("jls_19a3e0313bafdc4f", list(73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101))
jlsc atPut("jls_e05b0ca995c9f522", list(114, 101, 109, 111, 118, 101, 77, 111, 100, 117, 108, 101, 115))
jlsc atPut("jls_b907083bd5ad1fd2", list(115, 116, 111, 112))

