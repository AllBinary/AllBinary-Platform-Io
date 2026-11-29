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
// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
InputAutomationBundleActivator__sinit := 0
InputAutomationBundleActivator__sv_moduleManagementThread := 0
InputAutomationBundleActivator__sget_moduleManagementThread := method(
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_moduleManagementThread
    0
)
InputAutomationBundleActivator__sset_moduleManagementThread := method(v,
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_moduleManagementThread = v
    return v
    0
)
InputAutomationBundleActivator__sv_bundleContext := 0
InputAutomationBundleActivator__sget_bundleContext := method(
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_bundleContext
    0
)
InputAutomationBundleActivator__sset_bundleContext := method(v,
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_bundleContext = v
    return v
    0
)
InputAutomationBundleActivator__clinit := method(
    if(InputAutomationBundleActivator__sinit != 0, return 0)
    InputAutomationBundleActivator__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationBundleActivator__initFields := method(this,
    InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationBundleActivator__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InputAutomationBundleActivator__initFields(this)
    0
)
InputAutomationBundleActivator__new_0 := method(
    this := 0
    InputAutomationBundleActivator__clinit()
    this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
    InputAutomationBundleActivator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationBundleActivator__s_getBundleContext_0 := method(
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sget_bundleContext()
    return 0
    0
)
InputAutomationBundleActivator__m_start_1__pO := method(this, p_bundleContext,
    l_bundleContext := 0; l_e := 0
    l_bundleContext = p_bundleContext
    while(true,
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)))
        if(jexc != 0, break)
        InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext)
        InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)))
        if(jexc != 0, break)
        jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
        if(jexc != 0, break)
        InputAutomationJFrame__s_create_1__hO(this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationBundleActivator__m_registerAsService_0 := method(this,
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit("jls_1b3f3ee11f1066eb"))))
    if(jexc != 0, return 0)
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit("jls_9c1e1a6562b80b7c"))))
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationBundleActivator__m_useServices_0 := method(this,
    jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)))
    if(jexc != 0, return 0)
    jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationBundleActivator__m_stop_1__pO := method(this, p_context,
    l_context := 0
    l_context = p_context
    jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")))
    if(jexc != 0, return 0)
    if(if(InputAutomationJFrame__s_getInstance_0() != 0, 1, 0) != 0,
        InputAutomationJFrame__s_destroy_0()
        if(jexc != 0, return 0)
    ,
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str(jr_lit("jls_73b85e73de91fba5")), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1b3f3ee11f1066eb", list(73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114))
jlsc atPut("jls_9c1e1a6562b80b7c", list(73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114))
jlsc atPut("jls_b907083bd5ad1fd2", list(115, 116, 111, 112))
jlsc atPut("jls_73b85e73de91fba5", list(78, 111, 116, 104, 105, 110, 103, 32, 116, 111, 32, 115, 116, 111, 112))

