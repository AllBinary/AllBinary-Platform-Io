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
// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
KeyValueFactory__sinit := 0
KeyValueFactory__sv_instance := 0
KeyValueFactory__sget_instance := method(
    KeyValueFactory__clinit()
    return KeyValueFactory__sv_instance
    0
)
KeyValueFactory__sset_instance := method(v,
    KeyValueFactory__clinit()
    KeyValueFactory__sv_instance = v
    return v
    0
)
KeyValueFactory__clinit := method(
    if(KeyValueFactory__sinit != 0, return 0)
    KeyValueFactory__sinit = 1
    Object__clinit()
    KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    return 0
    0
)
KeyValueFactory__initFields := method(this,
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
KeyValueFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return KeyValueFactory__initFields(this)
    0
)
KeyValueFactory__new_0 := method(
    this := 0
    KeyValueFactory__clinit()
    this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
KeyValueFactory__s_getInstance_0 := method(
    KeyValueFactory__clinit()
    return KeyValueFactory__sget_instance()
    return 0
    0
)
KeyValueFactory__m_get_1__pS := method(this, p_key,
    l_key := 0
    l_key = p_key
    if(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key)) != 0, return l_key)
    return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key)
    return 0
    0
)

