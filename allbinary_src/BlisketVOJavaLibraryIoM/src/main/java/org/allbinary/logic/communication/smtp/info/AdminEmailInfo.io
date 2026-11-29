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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass AdminEmailInfo extends BasicEmailInfo
// jfield AdminEmailInfo logUtil
AdminEmailInfo__sinit := 0
AdminEmailInfo__clinit := method(
    if(AdminEmailInfo__sinit != 0, return 0)
    AdminEmailInfo__sinit = 1
    BasicEmailInfo__clinit()
    return 0
    0
)
AdminEmailInfo__initFields := method(this,
    AdminEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AdminEmailInfo__init_2 := method(this, p_subject, p_textBody,
    l_subject := 0; l_textBody := 0; l_commonStrings := 0
    l_subject = p_subject
    l_textBody = p_textBody
    BasicEmailInfo__init_2(this, l_subject, l_textBody)
    if(jexc != 0, return 0)
    AdminEmailInfo__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if(jexc != 0, return 0)
    )
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
AdminEmailInfo__new_2 := method(p_subject, p_textBody,
    this := 0
    AdminEmailInfo__clinit()
    this = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
    AdminEmailInfo__init_2(this, p_subject, p_textBody)
    if(jexc != 0, return 0)
    return this
    0
)
AdminEmailInfo__m_init_0 := method(this,
    l_adminConfigurationInterface := 0; l_contextConfigurationInterface := 0; l_emailServerConfigurationInterface := 0
    l_adminConfigurationInterface = AdminConfiguration__new_0()
    if(jexc != 0, return 0)
    l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(l_adminConfigurationInterface)
    if(jexc != 0, return 0)
    l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
    if(jexc != 0, return 0)
    jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface)
    if(jexc != 0, return 0)
    return 0
    0
)

