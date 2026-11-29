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
// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
UserEmailEventsConfigurationMapping__sinit := 0
UserEmailEventsConfigurationMapping__clinit := method(
    if(UserEmailEventsConfigurationMapping__sinit != 0, return 0)
    UserEmailEventsConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
    0
)
UserEmailEventsConfigurationMapping__initFields := method(this,
    return 0
    0
)
UserEmailEventsConfigurationMapping__init_1 := method(this, p_userEmailEventsConfigurationInterface,
    l_userEmailEventsConfigurationInterface := 0
    l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailEventsConfigurationMapping__initFields(this)
    UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0
    0
)
UserEmailEventsConfigurationMapping__new_1 := method(p_userEmailEventsConfigurationInterface,
    this := 0
    UserEmailEventsConfigurationMapping__clinit()
    this = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
    UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailEventsConfigurationMapping__m_toHashMap_0 := method(this,
    l_hashMap := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
UserEmailEventsConfigurationMapping__m_getKey_0 := method(this,
    return UserEmailEventsConfigurationData__sget_NAME()
    return 0
    0
)
UserEmailEventsConfigurationMapping__m_toVector_0 := method(this,
    l_vector := 0
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    return l_vector
    return 0
    0
)

