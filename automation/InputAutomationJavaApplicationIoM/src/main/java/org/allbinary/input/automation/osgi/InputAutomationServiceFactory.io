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
// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
InputAutomationServiceFactory__sinit := 0
InputAutomationServiceFactory__sv_inputAutomationServiceFactory := 0
InputAutomationServiceFactory__sget_inputAutomationServiceFactory := method(
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
    0
)
InputAutomationServiceFactory__sset_inputAutomationServiceFactory := method(v,
    InputAutomationServiceFactory__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    return v
    0
)
InputAutomationServiceFactory__clinit := method(
    if(InputAutomationServiceFactory__sinit != 0, return 0)
    InputAutomationServiceFactory__sinit = 1
    Object__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
    return 0
    0
)
InputAutomationServiceFactory__initFields := method(this,
    InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationServiceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationServiceFactory__initFields(this)
    return 0
    0
)
InputAutomationServiceFactory__new_0 := method(
    this := 0
    InputAutomationServiceFactory__clinit()
    this = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    InputAutomationServiceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationServiceFactory__s_getInstance_0 := method(
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
    return 0
    0
)
InputAutomationServiceFactory__m_getService_2__pOO := method(this, p_bundle, p_registration,
    l_bundle := 0; l_registration := 0
    l_bundle = p_bundle
    l_registration = p_registration
    jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b2fafe0bcd56c223")))
    if(jexc != 0, return 0)
    return InputAutomationJFrame__s_getInstance_0()
    return 0
    0
)
InputAutomationServiceFactory__m_ungetService_3__pOOO := method(this, p_bundle, p_registration, p_service,
    l_bundle := 0; l_registration := 0; l_service := 0
    l_bundle = p_bundle
    l_registration = p_registration
    l_service = p_service
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b2fafe0bcd56c223", list(103, 101, 116, 83, 101, 114, 118, 105, 99, 101))

