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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
UserEmailConfiguration__sinit := 0
UserEmailConfiguration__clinit := method(
    if(UserEmailConfiguration__sinit != 0, return 0)
    UserEmailConfiguration__sinit = 1
    Object__clinit()
    return 0
    0
)
UserEmailConfiguration__initFields := method(this,
    UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailConfiguration__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailConfiguration__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailConfiguration__new_0 := method(
    this := 0
    UserEmailConfiguration__clinit()
    this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailConfiguration__init_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailConfiguration__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap))
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailConfiguration__new_1 := method(p_hashMap,
    this := 0
    UserEmailConfiguration__clinit()
    this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 := method(this,
    return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this)
    return 0
    0
)
UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO := method(this, p_userEmailEventsConfigurationInterface,
    l_userEmailEventsConfigurationInterface := 0
    l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
    UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0
    0
)

