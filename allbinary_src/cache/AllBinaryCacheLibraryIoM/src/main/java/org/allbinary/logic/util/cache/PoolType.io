//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.logic.util.cache
// jclass PoolType extends Object
// jfield PoolType cacheType
PoolType__sinit := 0
PoolType__clinit := method(
    if(PoolType__sinit != 0, return 0)
    PoolType__sinit = 1
    Object__clinit()
    return 0
    0
)
PoolType__initFields := method(this,
    return 0
    0
)
PoolType__init_1 := method(this, p_cacheType,
    l_cacheType := 0
    l_cacheType = p_cacheType
    Object__init_0(this)
    if(jexc != 0, return 0)
    PoolType__initFields(this)
    PoolType__uset_cacheType(this, l_cacheType)
    return 0
    0
)
PoolType__new_1 := method(p_cacheType,
    this := 0
    PoolType__clinit()
    this = jnew(jcid_PoolType, jsize_PoolType)
    PoolType__init_1(this, p_cacheType)
    if(jexc != 0, return 0)
    return this
    0
)
PoolType__m_getCacheType_0 := method(this,
    return PoolType__uget_cacheType(this)
    return 0
    0
)
PoolType__m_toString_0 := method(this,
    l_POOL_TYPE := 0
    l_POOL_TYPE = jr_str(jr_lit("jls_98d3028a2b86ec52"))
    return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_98d3028a2b86ec52", list(80, 111, 111, 108, 84, 121, 112, 101, 58, 32))

