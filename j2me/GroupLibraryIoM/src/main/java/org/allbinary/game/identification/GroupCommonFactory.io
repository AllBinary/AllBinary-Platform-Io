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
// jpackage org.allbinary.game.identification
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
GroupCommonFactory__sinit := 0
GroupCommonFactory__sv_instance := 0
GroupCommonFactory__sget_instance := method(
    GroupCommonFactory__clinit()
    return GroupCommonFactory__sv_instance
    0
)
GroupCommonFactory__sset_instance := method(v,
    GroupCommonFactory__clinit()
    GroupCommonFactory__sv_instance = v
    return v
    0
)
GroupCommonFactory__clinit := method(
    if(GroupCommonFactory__sinit != 0, return 0)
    GroupCommonFactory__sinit = 1
    Object__clinit()
    GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
GroupCommonFactory__initFields := method(this,
    GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10))
    if(jexc != 0, return 0)
    GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str(jr_lit("jls_ccbc173f27616263")))
    if(jexc != 0, return 0)
    GroupCommonFactory__uset_ID_LABEL(this, jr_str(jr_lit("jls_302c2597133427b3")))
    if(jexc != 0, return 0)
    GroupCommonFactory__uset_ADDING_LABEL(this, jr_str(jr_lit("jls_4532221ac64acce7")))
    if(jexc != 0, return 0)
    GroupCommonFactory__uset_TO_LABEL(this, jr_str(jr_lit("jls_1103767f1c8dad6f")))
    if(jexc != 0, return 0)
    return 0
    0
)
GroupCommonFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GroupCommonFactory__initFields(this)
    0
)
GroupCommonFactory__new_0 := method(
    this := 0
    GroupCommonFactory__clinit()
    this = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
    GroupCommonFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GroupCommonFactory__s_getInstance_0 := method(
    GroupCommonFactory__clinit()
    if(if(GroupCommonFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
        if(jexc != 0, return 0)
    )
    return GroupCommonFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ccbc173f27616263", list(71, 114, 111, 117, 112, 32, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_302c2597133427b3", list(32, 73, 100, 58, 32))
jlsc atPut("jls_4532221ac64acce7", list(65, 100, 100, 105, 110, 103, 58, 32))
jlsc atPut("jls_1103767f1c8dad6f", list(32, 116, 111, 58, 32))

