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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
InputAutomationConfigurationFactory__sinit := 0
InputAutomationConfigurationFactory__sv_instance := 0
InputAutomationConfigurationFactory__sget_instance := method(
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sv_instance
    0
)
InputAutomationConfigurationFactory__sset_instance := method(v,
    InputAutomationConfigurationFactory__clinit()
    InputAutomationConfigurationFactory__sv_instance = v
    return v
    0
)
InputAutomationConfigurationFactory__clinit := method(
    if(InputAutomationConfigurationFactory__sinit != 0, return 0)
    InputAutomationConfigurationFactory__sinit = 1
    Object__clinit()
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
    return 0
    0
)
InputAutomationConfigurationFactory__initFields := method(this,
    InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationConfigurationFactory__s_getInstance_0 := method(
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sget_instance()
    return 0
    0
)
InputAutomationConfigurationFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationConfigurationFactory__initFields(this)
    return 0
    0
)
InputAutomationConfigurationFactory__new_0 := method(
    this := 0
    InputAutomationConfigurationFactory__clinit()
    this = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    InputAutomationConfigurationFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationConfigurationFactory__m_init_1__pO := method(this, p_abeClientInformation,
    l_abeClientInformation := 0; l_logUtil := 0; l_commonStrings := 0; l_INPUT_AUTOMATION_CONFIGURATION := 0; l_file := 0; l_jaxbContext := 0; l_unmarshaller := 0; l_root := 0; l_inputAutomationModuleConfigurationList := 0; l_size := 0; l_inputAutomationModuleConfiguration := 0; l_index := 0; jfirst_N78304 := 0
    l_abeClientInformation = p_abeClientInformation
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_INPUT_AUTOMATION_CONFIGURATION = jr_str(jr_lit("jls_3974a5d0c2d02b73"))
    l_file = InputAutomationConfiguration__s_getFile_0()
    if(jexc != 0, return 0)
    if(jm_isFile_0(l_file) != 0,
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit("jls_90db73969626f88e")), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if(jexc != 0, return 0)
        l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jr_lit("jls_3974a5d0c2d02b73")))
        if(jexc != 0, return 0)
        l_unmarshaller = jm_createUnmarshaller_0(l_jaxbContext)
        if(jexc != 0, return 0)
        l_root = jm_unmarshal_2__hOU(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str(jr_lit("jls_3974a5d0c2d02b73")))
        if(jexc != 0, return 0)
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root))
        if(jexc != 0, return 0)
        l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this))
        if(jexc != 0, return 0)
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7582b7cd784b829e")), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(jr_lit("jls_5baa8312c3906bc5"))), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if(jexc != 0, return 0)
        if(if(l_inputAutomationModuleConfigurationList != 0, 1, 0) != 0,
            l_size = jm_size_0(l_inputAutomationModuleConfigurationList)
            if(jexc != 0, return 0)
            l_inputAutomationModuleConfiguration = 0
            l_index = 0
            jfirst_N78304 = 1
            while(true,
                if((jfirst_N78304 != 0) not, l_index = ji(l_index + 1))
                jfirst_N78304 = 0
                if((if(l_index < l_size, 1, 0) != 0) not, break)
                l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
                if(jexc != 0, break)
                jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation)
                if(jexc != 0, break)
            )
            if(jexc != 0, return 0)
        )
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit("jls_786cb4b5f0e653df")), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if(jexc != 0, return 0)
    ,
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit("jls_9e6be77a21f5eaf2")), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if(jexc != 0, return 0)
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0())
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3974a5d0c2d02b73", list(73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))
jlsc atPut("jls_90db73969626f88e", list(76, 111, 97, 100, 105, 110, 103, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))
jlsc atPut("jls_7582b7cd784b829e", list(105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32))
jlsc atPut("jls_5baa8312c3906bc5", list(32, 105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32))
jlsc atPut("jls_786cb4b5f0e653df", list(76, 111, 97, 100, 101, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))
jlsc atPut("jls_9e6be77a21f5eaf2", list(78, 101, 119, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))

