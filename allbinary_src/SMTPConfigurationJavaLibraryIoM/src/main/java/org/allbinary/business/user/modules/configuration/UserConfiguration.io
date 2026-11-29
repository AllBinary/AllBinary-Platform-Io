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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
UserConfiguration__sinit := 0
UserConfiguration__clinit := method(
    if(UserConfiguration__sinit != 0, return 0)
    UserConfiguration__sinit = 1
    Object__clinit()
    return 0
    0
)
UserConfiguration__initFields := method(this,
    return 0
    0
)
UserConfiguration__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserConfiguration__initFields(this)
    UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
    if(jexc != 0, return 0)
    UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(0))
    if(jexc != 0, return 0)
    UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(0))
    if(jexc != 0, return 0)
    return 0
    0
)
UserConfiguration__new_0 := method(
    this := 0
    UserConfiguration__clinit()
    this = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserConfiguration__init_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserConfiguration__initFields(this)
    UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap))
    if(jexc != 0, return 0)
    UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
    if(jexc != 0, return 0)
    UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
    if(jexc != 0, return 0)
    return 0
    0
)
UserConfiguration__new_1 := method(p_hashMap,
    this := 0
    UserConfiguration__clinit()
    this = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
UserConfiguration__m_getUserEmailConfigurationInterface_0 := method(this,
    return UserConfiguration__uget_userEmailConfigurationInterface(this)
    return 0
    0
)
UserConfiguration__m_setUserEmailConfigurationInterface_1__pO := method(this, p_userEmailConfigurationInterface,
    l_userEmailConfigurationInterface := 0
    l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
    UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0
    0
)
UserConfiguration__m_getTimeCreated_0 := method(this,
    return UserConfiguration__uget_timeCreated(this)
    return 0
    0
)
UserConfiguration__m_getTimeLastModified_0 := method(this,
    return UserConfiguration__uget_timeLastModified(this)
    return 0
    0
)
UserConfiguration__m_setTimeCreated_1__pO := method(this, p_timeCreated,
    l_timeCreated := 0
    l_timeCreated = p_timeCreated
    UserConfiguration__uset_timeCreated(this, l_timeCreated)
    return 0
    0
)
UserConfiguration__m_setTimeLastModified_1__pO := method(this, p_timeLastModified,
    l_timeLastModified := 0
    l_timeLastModified = p_timeLastModified
    UserConfiguration__uset_timeLastModified(this, l_timeLastModified)
    return 0
    0
)

