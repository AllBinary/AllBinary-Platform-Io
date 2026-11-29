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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
ContextConfigurationTableMapping__sinit := 0
ContextConfigurationTableMapping__clinit := method(
    if(ContextConfigurationTableMapping__sinit != 0, return 0)
    ContextConfigurationTableMapping__sinit = 1
    Object__clinit()
    return 0
    0
)
ContextConfigurationTableMapping__initFields := method(this,
    return 0
    0
)
ContextConfigurationTableMapping__init_1 := method(this, p_contextConfigurationInterface,
    l_contextConfigurationInterface := 0
    l_contextConfigurationInterface = p_contextConfigurationInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    ContextConfigurationTableMapping__initFields(this)
    ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
    0
)
ContextConfigurationTableMapping__new_1 := method(p_contextConfigurationInterface,
    this := 0
    ContextConfigurationTableMapping__clinit()
    this = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
    ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
    if(jexc != 0, return 0)
    return this
    0
)
ContextConfigurationTableMapping__m_toHashMap_0 := method(this,
    l_hashMap := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
ContextConfigurationTableMapping__m_getKey_0 := method(this,
    return jgetf_NAME(ContextConfigurationData__s_getInstance_0())
    return 0
    0
)
ContextConfigurationTableMapping__m_toVector_0 := method(this,
    l_vector := 0
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    return l_vector
    return 0
    0
)

