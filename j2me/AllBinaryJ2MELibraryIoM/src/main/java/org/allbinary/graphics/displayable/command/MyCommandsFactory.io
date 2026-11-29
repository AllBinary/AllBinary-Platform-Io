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
// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
MyCommandsFactory__sinit := 0
MyCommandsFactory__sv_instance := 0
MyCommandsFactory__sget_instance := method(
    MyCommandsFactory__clinit()
    return MyCommandsFactory__sv_instance
    0
)
MyCommandsFactory__sset_instance := method(v,
    MyCommandsFactory__clinit()
    MyCommandsFactory__sv_instance = v
    return v
    0
)
MyCommandsFactory__clinit := method(
    if(MyCommandsFactory__sinit != 0, return 0)
    MyCommandsFactory__sinit = 1
    Object__clinit()
    MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
    return 0
    0
)
MyCommandsFactory__initFields := method(this,
    MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 0 - 1, 0 - 1))
    if(jexc != 0, return 0)
    MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str(jr_lit("jls_18bda3749f9f1b99")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1))
    if(jexc != 0, return 0)
    MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str(jr_lit("jls_9724627e5a0bf819")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
    if(jexc != 0, return 0)
    MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str(jr_lit("jls_f2f13a98b83963ab")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    if(jexc != 0, return 0)
    MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str(jr_lit("jls_9b73bb021594bdba")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    if(jexc != 0, return 0)
    return 0
    0
)
MyCommandsFactory__s_getInstance_0 := method(
    MyCommandsFactory__clinit()
    return MyCommandsFactory__sget_instance()
    return 0
    0
)
MyCommandsFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    MyCommandsFactory__initFields(this)
    return 0
    0
)
MyCommandsFactory__new_0 := method(
    this := 0
    MyCommandsFactory__clinit()
    this = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
    MyCommandsFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_18bda3749f9f1b99", list(71, 65, 85, 71, 69, 95, 67, 72, 65, 78, 71, 69))
jlsc atPut("jls_9724627e5a0bf819", list(68, 105, 115, 112, 108, 97, 121))
jlsc atPut("jls_f2f13a98b83963ab", list(80, 97, 117, 115, 101))
jlsc atPut("jls_9b73bb021594bdba", list(82, 101, 115, 117, 109, 101))

