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
// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
MathData__sinit := 0
MathData__sv_instance := 0
MathData__sget_instance := method(
    MathData__clinit()
    return MathData__sv_instance
    0
)
MathData__sset_instance := method(v,
    MathData__clinit()
    MathData__sv_instance = v
    return v
    0
)
MathData__clinit := method(
    if(MathData__sinit != 0, return 0)
    MathData__sinit = 1
    Object__clinit()
    MathData__sv_instance = MathData__new_0()
    return 0
    0
)
MathData__initFields := method(this,
    MathData__uset_PLUS(this, jr_str(jr_lit("jls_737b90d3e23fc1f9")))
    if(jexc != 0, return 0)
    MathData__uset_GREATER_THAN(this, jr_str(jr_lit("jls_60f0933a262c16b7")))
    if(jexc != 0, return 0)
    return 0
    0
)
MathData__s_getInstance_0 := method(
    MathData__clinit()
    return MathData__sget_instance()
    return 0
    0
)
MathData__init_0 := method(this,
    l_commonSeps := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    MathData__initFields(this)
    l_commonSeps = CommonSeps__s_getInstance_0()
    if(jexc != 0, return 0)
    MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
    MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps))
    MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps))
    MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
MathData__new_0 := method(
    this := 0
    MathData__clinit()
    this = jnew(jcid_MathData, jsize_MathData)
    MathData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_737b90d3e23fc1f9", list(43))
jlsc atPut("jls_60f0933a262c16b7", list(62))

