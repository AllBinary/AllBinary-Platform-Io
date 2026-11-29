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
// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
TagStrings__sinit := 0
TagStrings__sv_instance := 0
TagStrings__sget_instance := method(
    TagStrings__clinit()
    return TagStrings__sv_instance
    0
)
TagStrings__sset_instance := method(v,
    TagStrings__clinit()
    TagStrings__sv_instance = v
    return v
    0
)
TagStrings__clinit := method(
    if(TagStrings__sinit != 0, return 0)
    TagStrings__sinit = 1
    Object__clinit()
    TagStrings__sv_instance = TagStrings__new_0()
    return 0
    0
)
TagStrings__initFields := method(this,
    TagStrings__uset_DO_START_TAG(this, jr_str(jr_lit("jls_045987f9acbdbe58")))
    if(jexc != 0, return 0)
    return 0
    0
)
TagStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TagStrings__initFields(this)
    0
)
TagStrings__new_0 := method(
    this := 0
    TagStrings__clinit()
    this = jnew(jcid_TagStrings, jsize_TagStrings)
    TagStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TagStrings__s_getInstance_0 := method(
    TagStrings__clinit()
    return TagStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_045987f9acbdbe58", list(100, 111, 83, 116, 97, 114, 116, 84, 97, 103))

