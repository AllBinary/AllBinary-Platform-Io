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
// jpackage org.allbinary.logic.util.cache
// jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
NoCacheableFactory__sinit := 0
NoCacheableFactory__clinit := method(
    if(NoCacheableFactory__sinit != 0, return 0)
    NoCacheableFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
NoCacheableFactory__initFields := method(this,
    return 0
    0
)
NoCacheableFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    NoCacheableFactory__initFields(this)
    return 0
    0
)
NoCacheableFactory__new_0 := method(
    this := 0
    NoCacheableFactory__clinit()
    this = jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory)
    NoCacheableFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoCacheableFactory__m_getInstance_1__pO__xAny := method(this, p_key,
    l_key := 0
    l_key = p_key
    jthrow(Exception__new_1(jr_str(jr_lit("jls_f9f5b0c7570a42cd"))))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f9f5b0c7570a42cd", list(84, 104, 105, 115, 32, 70, 97, 99, 116, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116))

