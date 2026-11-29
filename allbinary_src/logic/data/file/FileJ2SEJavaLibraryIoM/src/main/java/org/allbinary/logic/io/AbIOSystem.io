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
// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
AbIOSystem__sinit := 0
AbIOSystem__sv_instance := 0
AbIOSystem__sget_instance := method(
    AbIOSystem__clinit()
    return AbIOSystem__sv_instance
    0
)
AbIOSystem__sset_instance := method(v,
    AbIOSystem__clinit()
    AbIOSystem__sv_instance = v
    return v
    0
)
AbIOSystem__clinit := method(
    if(AbIOSystem__sinit != 0, return 0)
    AbIOSystem__sinit = 1
    Object__clinit()
    AbIOSystem__sv_instance = AbIOSystem__new_0()
    return 0
    0
)
AbIOSystem__initFields := method(this,
    AbIOSystem__uset_type(this, jr_str(jr_lit("jls_975b0f48c7ec74f5")))
    if(jexc != 0, return 0)
    return 0
    0
)
AbIOSystem__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AbIOSystem__initFields(this)
    0
)
AbIOSystem__new_0 := method(
    this := 0
    AbIOSystem__clinit()
    this = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
    AbIOSystem__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AbIOSystem__s_getInstance_0 := method(
    AbIOSystem__clinit()
    return AbIOSystem__sget_instance()
    return 0
    0
)
AbIOSystem__m_getType_0 := method(this,
    return AbIOSystem__uget_type(this)
    return 0
    0
)
AbIOSystem__m_isType_1__pS := method(this, p_type,
    l_type := 0
    l_type = p_type
    if(if(jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) == 0, 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_975b0f48c7ec74f5", list(106, 97, 118, 97, 46, 105, 111))

