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
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
AbstractInputAutomationFactory__sinit := 0
AbstractInputAutomationFactory__clinit := method(
    if(AbstractInputAutomationFactory__sinit != 0, return 0)
    AbstractInputAutomationFactory__sinit = 1
    InputAutomationModuleFactoryInterface__clinit()
    return 0
    0
)
AbstractInputAutomationFactory__initFields := method(this,
    return 0
    0
)
AbstractInputAutomationFactory__init_3 := method(this, p_name, p_jPanel, p_helpSet,
    l_name := 0; l_jPanel := 0; l_helpSet := 0
    l_name = p_name
    l_jPanel = p_jPanel
    l_helpSet = p_helpSet
    InputAutomationModuleFactoryInterface__init_0(this)
    if(jexc != 0, return 0)
    AbstractInputAutomationFactory__initFields(this)
    AbstractInputAutomationFactory__uset_name(this, l_name)
    AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
    AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet)
    return 0
    0
)
AbstractInputAutomationFactory__new_3 := method(p_name, p_jPanel, p_helpSet,
    this := 0
    AbstractInputAutomationFactory__clinit()
    this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet)
    if(jexc != 0, return 0)
    return this
    0
)
AbstractInputAutomationFactory__init_2 := method(this, p_name, p_jPanel,
    l_name := 0; l_jPanel := 0; l_url := 0
    l_name = p_name
    l_jPanel = p_jPanel
    InputAutomationModuleFactoryInterface__init_0(this)
    if(jexc != 0, return 0)
    AbstractInputAutomationFactory__initFields(this)
    AbstractInputAutomationFactory__uset_name(this, l_name)
    AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
    l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str(jr_lit("jls_0ae6e144978bf67b")))
    if(jexc != 0, return 0)
    AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url))
    if(jexc != 0, return 0)
    return 0
    0
)
AbstractInputAutomationFactory__new_2 := method(p_name, p_jPanel,
    this := 0
    AbstractInputAutomationFactory__clinit()
    this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel)
    if(jexc != 0, return 0)
    return this
    0
)
AbstractInputAutomationFactory__m_getName_0 := method(this,
    return AbstractInputAutomationFactory__uget_name(this)
    return 0
    0
)
AbstractInputAutomationFactory__m_getConfigurationJPanel_0 := method(this,
    return AbstractInputAutomationFactory__uget_jPanel(this)
    return 0
    0
)
AbstractInputAutomationFactory__m_getHelpSet_0 := method(this,
    return AbstractInputAutomationFactory__uget_helpSet(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0ae6e144978bf67b", list(47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115))

