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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
BooleanFactory__sinit := 0
BooleanFactory__sv_instance := 0
BooleanFactory__sget_instance := method(
    BooleanFactory__clinit()
    return BooleanFactory__sv_instance
    0
)
BooleanFactory__sset_instance := method(v,
    BooleanFactory__clinit()
    BooleanFactory__sv_instance = v
    return v
    0
)
BooleanFactory__clinit := method(
    if(BooleanFactory__sinit != 0, return 0)
    BooleanFactory__sinit = 1
    Object__clinit()
    BooleanFactory__sv_instance = BooleanFactory__new_0()
    return 0
    0
)
BooleanFactory__initFields := method(this,
    BooleanFactory__uset_TRUE(this, Boolean__new_1(1))
    if(jexc != 0, return 0)
    BooleanFactory__uset_FALSE(this, Boolean__new_1(0))
    if(jexc != 0, return 0)
    BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)))
    if(jexc != 0, return 0)
    BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)))
    if(jexc != 0, return 0)
    BooleanFactory__uset_YES(this, jr_str(jr_lit("jls_228ba5e0f938357f")))
    if(jexc != 0, return 0)
    BooleanFactory__uset_NO(this, jr_str(jr_lit("jls_10ccd291d5314de9")))
    if(jexc != 0, return 0)
    return 0
    0
)
BooleanFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BooleanFactory__initFields(this)
    0
)
BooleanFactory__new_0 := method(
    this := 0
    BooleanFactory__clinit()
    this = jnew(jcid_BooleanFactory, jsize_BooleanFactory)
    BooleanFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BooleanFactory__s_getInstance_0 := method(
    BooleanFactory__clinit()
    return BooleanFactory__sget_instance()
    return 0
    0
)
BooleanFactory__m_toStringb_1__pZ := method(this, p_bool,
    l_bool := 0
    l_bool = p_bool
    if(l_bool != 0,
        return BooleanFactory__uget_TRUE_STRING(this)
    ,
        return BooleanFactory__uget_FALSE_STRING(this)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_228ba5e0f938357f", list(121, 101, 115))
jlsc atPut("jls_10ccd291d5314de9", list(110, 111))

