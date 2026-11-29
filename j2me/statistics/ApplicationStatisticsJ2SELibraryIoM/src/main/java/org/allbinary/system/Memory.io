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
// jpackage org.allbinary.system
// jclass Memory extends Object
Memory__sinit := 0
Memory__clinit := method(
    if(Memory__sinit != 0, return 0)
    Memory__sinit = 1
    Object__clinit()
    return 0
    0
)
Memory__initFields := method(this,
    return 0
    0
)
Memory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return Memory__initFields(this)
    0
)
Memory__new_0 := method(
    this := 0
    Memory__clinit()
    this = jnew(jcid_Memory, jsize_Memory)
    Memory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Memory__s_getInfo_0 := method(
    l_stringBuffer := 0
    Memory__clinit()
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2417e2c35f2437f1")))
    if(jexc != 0, return 0)
    jm_appendlong_1__hL(l_stringBuffer, jm_freeMemory_0(Runtime__s_getRuntime_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_32ac30e3e7ff7a88")))
    if(jexc != 0, return 0)
    jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3db6dcc6f7c9a322")))
    if(jexc != 0, return 0)
    jm_appendlong_1__hL(l_stringBuffer, jm_totalMemory_0(Runtime__s_getRuntime_0()))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2417e2c35f2437f1", list(77, 101, 109, 111, 114, 121, 58, 32, 70, 114, 101, 101, 58, 32))
jlsc atPut("jls_32ac30e3e7ff7a88", list(32, 77, 97, 120, 58, 32))
jlsc atPut("jls_3db6dcc6f7c9a322", list(32, 84, 111, 116, 97, 108, 58, 32))

