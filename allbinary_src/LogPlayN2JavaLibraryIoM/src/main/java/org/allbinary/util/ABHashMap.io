//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass ABHashMap extends HashMap
ABHashMap__sinit := 0
ABHashMap__clinit := method(
    if(ABHashMap__sinit != 0, return 0)
    ABHashMap__sinit = 1
    HashMap__clinit()
    return 0
    0
)
ABHashMap__initFields := method(this,
    return 0
    0
)
ABHashMap__init_0 := method(this,
    HashMap__init_0(this)
    if(jexc != 0, return 0)
    return ABHashMap__initFields(this)
    0
)
ABHashMap__new_0 := method(
    this := 0
    ABHashMap__clinit()
    this = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ABHashMap__m_size_0 := method(this,
    return HashMap__m_size_0(this)
    return 0
    0
)
ABHashMap__m_isEmpty_0 := method(this,
    return HashMap__m_isEmpty_0(this)
    return 0
    0
)
ABHashMap__m_get_1__pO := method(this, p_key,
    l_key := 0
    l_key = p_key
    return HashMap__m_get_1__hO(this, l_key)
    return 0
    0
)
ABHashMap__m_containsKey_1__pO := method(this, p_key,
    l_key := 0
    l_key = p_key
    return HashMap__m_containsKey_1__hO(this, l_key)
    return 0
    0
)
ABHashMap__m_put_2__pOO := method(this, p_key, p_value,
    l_key := 0; l_value := 0
    l_key = p_key
    l_value = p_value
    return HashMap__m_put_2__hOO(this, l_key, l_value)
    return 0
    0
)
ABHashMap__m_putAll_1__pO := method(this, p_map,
    l_map := 0
    l_map = p_map
    HashMap__m_putAll_1__hO(this, l_map)
    if(jexc != 0, return 0)
    return 0
    0
)
ABHashMap__m_remove_1__pO := method(this, p_key,
    l_key := 0
    l_key = p_key
    return HashMap__m_remove_1__hO(this, l_key)
    return 0
    0
)
ABHashMap__m_clear_0 := method(this,
    HashMap__m_clear_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ABHashMap__m_containsValue_1__pO := method(this, p_value,
    l_value := 0
    l_value = p_value
    return HashMap__m_containsValue_1__hO(this, l_value)
    return 0
    0
)
ABHashMap__m_keySet_0 := method(this,
    return HashMap__m_keySet_0(this)
    return 0
    0
)
ABHashMap__m_entrySet_0 := method(this,
    return HashMap__m_entrySet_0(this)
    return 0
    0
)
ABHashMap__m_getOrDefault_2__pOO := method(this, p_key, p_defaultValue,
    l_key := 0; l_defaultValue := 0
    l_key = p_key
    l_defaultValue = p_defaultValue
    return HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue)
    return 0
    0
)
ABHashMap__m_putIfAbsent_2__pOO := method(this, p_key, p_value,
    l_key := 0; l_value := 0
    l_key = p_key
    l_value = p_value
    return HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value)
    return 0
    0
)
ABHashMap__m_clone_0 := method(this,
    return HashMap__m_clone_0(this)
    return 0
    0
)

