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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
UserEmailEventsConfiguration__sinit := 0
UserEmailEventsConfiguration__clinit := method(
    if(UserEmailEventsConfiguration__sinit != 0, return 0)
    UserEmailEventsConfiguration__sinit = 1
    Object__clinit()
    return 0
    0
)
UserEmailEventsConfiguration__initFields := method(this,
    UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventsConfiguration__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailEventsConfiguration__initFields(this)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventsConfiguration__new_0 := method(
    this := 0
    UserEmailEventsConfiguration__clinit()
    this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailEventsConfiguration__init_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailEventsConfiguration__initFields(this)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventsConfiguration__new_1 := method(p_hashMap,
    this := 0
    UserEmailEventsConfiguration__clinit()
    this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailEventsConfiguration__m_init_0 := method(this,
    UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f00e3887fb98af38")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 := method(this,
    return UserEmailEventsConfiguration__uget_emailEventHashMap(this)
    return 0
    0
)
UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO := method(this, p_userEmailEventConfigurationInterface,
    l_userEmailEventConfigurationInterface := 0
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_4532221ac64acce7")), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str(jr_lit("jls_bd9a012a335c99b0")))
        if(jexc != 0, return 0)
    )
    jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventsConfiguration__m_getEventListener_3__pOOO := method(this, p_abeClientInformation, p_userEmailEventNameData, p_userInterface,
    l_abeClientInformation := 0; l_userEmailEventNameData := 0; l_userInterface := 0; l_userEmailEventConfigurationInterface := 0
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    l_userInterface = p_userInterface
    l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData))
    if(jexc != 0, return 0)
    return UserEmailEventListenerFactory__s_getInstance_3__hOOO(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f00e3887fb98af38", list(32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114))
jlsc atPut("jls_4532221ac64acce7", list(65, 100, 100, 105, 110, 103, 58, 32))
jlsc atPut("jls_bd9a012a335c99b0", list(97, 100, 100, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))

