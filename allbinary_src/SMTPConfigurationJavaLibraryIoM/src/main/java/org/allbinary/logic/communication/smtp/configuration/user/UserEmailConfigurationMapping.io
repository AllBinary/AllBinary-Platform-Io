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
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
UserEmailConfigurationMapping__sinit := 0
UserEmailConfigurationMapping__clinit := method(
    if(UserEmailConfigurationMapping__sinit != 0, return 0)
    UserEmailConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
    0
)
UserEmailConfigurationMapping__initFields := method(this,
    return 0
    0
)
UserEmailConfigurationMapping__init_1 := method(this, p_userEmailConfigurationInterface,
    l_userEmailConfigurationInterface := 0
    l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailConfigurationMapping__initFields(this)
    UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0
    0
)
UserEmailConfigurationMapping__new_1 := method(p_userEmailConfigurationInterface,
    this := 0
    UserEmailConfigurationMapping__clinit()
    this = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
    UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailConfigurationMapping__m_toHashMap_0 := method(this,
    l_hashMap := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
UserEmailConfigurationMapping__m_getKey_0 := method(this,
    return UserEmailConfigurationData__sget_NAME()
    return 0
    0
)
UserEmailConfigurationMapping__m_toVector_0 := method(this,
    l_vector := 0
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    return l_vector
    return 0
    0
)

