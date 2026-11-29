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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
InputAutomationRobotBundleActivator__sinit := 0
InputAutomationRobotBundleActivator__clinit := method(
    if(InputAutomationRobotBundleActivator__sinit != 0, return 0)
    InputAutomationRobotBundleActivator__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationRobotBundleActivator__initFields := method(this,
    InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotBundleActivator__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationRobotBundleActivator__initFields(this)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotBundleActivator__new_0 := method(
    this := 0
    InputAutomationRobotBundleActivator__clinit()
    this = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
    InputAutomationRobotBundleActivator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationRobotBundleActivator__m_init_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_registerAsService_1__pO := method(this, p_bundleContext,
    l_bundleContext := 0
    l_bundleContext = p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jr_lit("jls_0ffed60da496064d"))))
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO := method(this, p_context,
    l_context := 0; l_serviceReference := 0; l_inputAutomationRobotChangeListener := 0
    l_context = p_context
    l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(jr_lit("jls_9c1e1a6562b80b7c"))))
    if(jexc != 0, return 0)
    if(if(l_serviceReference != 0, 1, 0) != 0,
        l_inputAutomationRobotChangeListener = jm_getService_1__hO(l_context, l_serviceReference)
        if(jexc != 0, return 0)
        if(if(l_inputAutomationRobotChangeListener == 0, 1, 0) != 0,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_34634decd1a9b62e"))))
            if(jexc != 0, return 0)
        )
        return l_inputAutomationRobotChangeListener
    ,
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_ac14788457979a8a")), jm_getName_0(jr_str(jr_lit("jls_9c1e1a6562b80b7c")))), this, jr_str(jr_lit("jls_b5acd8e7069ecff9")))
        if(jexc != 0, return 0)
        return 0
    )
    return 0
    0
)
InputAutomationRobotBundleActivator__m_addRobots_1__pO := method(this, p_context,
    l_context := 0; l_inputAutomationRobotChangeListener := 0; l_index := 0; jfirst_N69417 := 0; l_inputAutomationRobotChangeEvent := 0; l_e := 0
    l_context = p_context
    while(true,
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_88f8a73fff5adfbd")))
        if(jexc != 0, break)
        l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
        if(jexc != 0, break)
        if(if(l_inputAutomationRobotChangeListener != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N69417 = 1
            while(true,
                if((jfirst_N69417 != 0) not, l_index = ji(l_index + 1))
                jfirst_N69417 = 0
                if((if(l_index < jr_alen(jm_getInputRobotInterface_0(this)), 1, 0) != 0) not, break)
                l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                if(jexc != 0, break)
                jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_50cd1bddc3a704b6")))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_removeRobots_1__pO := method(this, p_context,
    l_context := 0; l_inputAutomationRobotChangeListener := 0; l_index := 0; jfirst_N69869 := 0; l_inputAutomationRobotChangeEvent := 0; l_e := 0
    l_context = p_context
    while(true,
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_451716f4e48eafaf")))
        if(jexc != 0, break)
        l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
        if(jexc != 0, break)
        if(if(l_inputAutomationRobotChangeListener != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N69869 = 1
            while(true,
                if((jfirst_N69869 != 0) not, l_index = ji(l_index + 1))
                jfirst_N69869 = 0
                if((if(l_index < jr_alen(jm_getInputRobotInterface_0(this)), 1, 0) != 0) not, break)
                l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                if(jexc != 0, break)
                jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_451716f4e48eafaf")))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_start_1__pO := method(this, p_context,
    l_context := 0
    l_context = p_context
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_addRobots_1__hO(this, l_context)
    if(jexc != 0, return 0)
    jm_registerAsService_1__hO(this, l_context)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_stop_1__pO := method(this, p_context,
    l_context := 0
    l_context = p_context
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str(jr_lit("jls_c08517d2de686fb9")), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_removeRobots_1__hO(this, l_context)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_getServiceFactory_0 := method(this,
    return InputAutomationRobotBundleActivator__uget_serviceFactory(this)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO := method(this, p_serviceObject,
    l_serviceObject := 0
    l_serviceObject = p_serviceObject
    InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 := method(this,
    return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this)
    return 0
    0
)
InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA := method(this, p_inputRobotInterface,
    l_inputRobotInterface := 0
    l_inputRobotInterface = p_inputRobotInterface
    InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0ffed60da496064d", list(73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101))
jlsc atPut("jls_9c1e1a6562b80b7c", list(73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114))
jlsc atPut("jls_34634decd1a9b62e", list(78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101))
jlsc atPut("jls_ac14788457979a8a", list(78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32))
jlsc atPut("jls_b5acd8e7069ecff9", list(103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114))
jlsc atPut("jls_88f8a73fff5adfbd", list(97, 100, 100, 82, 111, 98, 111, 116, 115))
jlsc atPut("jls_50cd1bddc3a704b6", list(97, 100, 100, 77, 111, 100, 117, 108, 101, 115))
jlsc atPut("jls_451716f4e48eafaf", list(114, 101, 109, 111, 118, 101, 82, 111, 98, 111, 116, 115))
jlsc atPut("jls_c08517d2de686fb9", list(83, 116, 111, 112))

