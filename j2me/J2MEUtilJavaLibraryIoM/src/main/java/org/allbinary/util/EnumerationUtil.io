//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
EnumerationUtil__sinit := 0
EnumerationUtil__sv_instance := 0
EnumerationUtil__sget_instance := method(
    EnumerationUtil__clinit()
    return EnumerationUtil__sv_instance
    0
)
EnumerationUtil__sset_instance := method(v,
    EnumerationUtil__clinit()
    EnumerationUtil__sv_instance = v
    return v
    0
)
EnumerationUtil__clinit := method(
    if(EnumerationUtil__sinit != 0, return 0)
    EnumerationUtil__sinit = 1
    Object__clinit()
    EnumerationUtil__sv_instance = EnumerationUtil__new_0()
    return 0
    0
)
EnumerationUtil__initFields := method(this,
    return 0
    0
)
EnumerationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return EnumerationUtil__initFields(this)
    0
)
EnumerationUtil__new_0 := method(
    this := 0
    EnumerationUtil__clinit()
    this = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    EnumerationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
EnumerationUtil__s_getInstance_0 := method(
    EnumerationUtil__clinit()
    return EnumerationUtil__sget_instance()
    return 0
    0
)
EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration := method(this, p_enumeration,
    l_enumeration := 0
    l_enumeration = p_enumeration
    return jm_hasMoreElements_0(l_enumeration)
    return 0
    0
)
EnumerationUtil__m_nextElement_1__pO__xEnumeration := method(this, p_enumeration,
    l_enumeration := 0
    l_enumeration = p_enumeration
    return jm_nextElement_0(l_enumeration)
    return 0
    0
)
EnumerationUtil__m_getAsArray_1__pO__xEnumeration := method(this, p_enumeration,
    l_enumeration := 0; l_basicArrayList := 0
    l_enumeration = p_enumeration
    l_basicArrayList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    while(jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration) != 0,
        jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toArray_0(l_basicArrayList)
    return 0
    0
)

