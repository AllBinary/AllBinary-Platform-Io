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
// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
InputAutomationGenericModuleServiceFactory__sinit := 0
InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := 0
InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory := method(
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
    0
)
InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory := method(v,
    InputAutomationGenericModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    return v
    0
)
InputAutomationGenericModuleServiceFactory__clinit := method(
    if(InputAutomationGenericModuleServiceFactory__sinit != 0, return 0)
    InputAutomationGenericModuleServiceFactory__sinit = 1
    InputAutomationModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
    return 0
    0
)
InputAutomationGenericModuleServiceFactory__initFields := method(this,
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationGenericModuleServiceFactory__init_0 := method(this,
    l_inputAutomationModuleInterfaceArray := 0; l_e := 0
    InputAutomationModuleServiceFactory__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationGenericModuleServiceFactory__initFields(this)
    while(true,
        l_inputAutomationModuleInterfaceArray = jr_newArray(1)
        if(jexc != 0, break)
        jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
        if(jexc != 0, break)
        jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationGenericModuleServiceFactory__new_0 := method(
    this := 0
    InputAutomationGenericModuleServiceFactory__clinit()
    this = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    InputAutomationGenericModuleServiceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationGenericModuleServiceFactory__s_getInstance_0 := method(
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
    return 0
    0
)

