//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.util.event
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
EventStrings__sinit := 0
EventStrings__sv_instance := 0
EventStrings__sget_instance := method(
    EventStrings__clinit()
    return EventStrings__sv_instance
    0
)
EventStrings__sset_instance := method(v,
    EventStrings__clinit()
    EventStrings__sv_instance = v
    return v
    0
)
EventStrings__clinit := method(
    if(EventStrings__sinit != 0, return 0)
    EventStrings__sinit = 1
    Object__clinit()
    EventStrings__sv_instance = EventStrings__new_0()
    return 0
    0
)
EventStrings__initFields := method(this,
    EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str(jr_lit("jls_5f769069c36bc5b8")))
    if(jexc != 0, return 0)
    EventStrings__uset_TOTAL_LISTENERS(this, jr_str(jr_lit("jls_3de369829468f169")))
    if(jexc != 0, return 0)
    EventStrings__uset_LISTENER_LABEL(this, jr_str(jr_lit("jls_8ce2d422c1cccaf4")))
    if(jexc != 0, return 0)
    EventStrings__uset_FIRE_EVENT(this, jr_str(jr_lit("jls_469c9b34869baff7")))
    if(jexc != 0, return 0)
    return 0
    0
)
EventStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return EventStrings__initFields(this)
    0
)
EventStrings__new_0 := method(
    this := 0
    EventStrings__clinit()
    this = jnew(jcid_EventStrings, jsize_EventStrings)
    EventStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
EventStrings__s_getInstance_0 := method(
    EventStrings__clinit()
    return EventStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5f769069c36bc5b8", list(85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110))
jlsc atPut("jls_3de369829468f169", list(84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32))
jlsc atPut("jls_8ce2d422c1cccaf4", list(32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32))
jlsc atPut("jls_469c9b34869baff7", list(102, 105, 114, 101, 69, 118, 101, 110, 116))

