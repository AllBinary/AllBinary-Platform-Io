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
// jpackage org.allbinary.string
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
CommonStateStrings__sinit := 0
CommonStateStrings__sv_instance := 0
CommonStateStrings__sget_instance := method(
    CommonStateStrings__clinit()
    return CommonStateStrings__sv_instance
    0
)
CommonStateStrings__sset_instance := method(v,
    CommonStateStrings__clinit()
    CommonStateStrings__sv_instance = v
    return v
    0
)
CommonStateStrings__clinit := method(
    if(CommonStateStrings__sinit != 0, return 0)
    CommonStateStrings__sinit = 1
    Object__clinit()
    CommonStateStrings__sv_instance = CommonStateStrings__new_0()
    return 0
    0
)
CommonStateStrings__initFields := method(this,
    CommonStateStrings__uset_CONTEXT(this, jr_str(jr_lit("jls_128cd37b145b9bed")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_FINISH(this, jr_str(jr_lit("jls_3e815e302b96bbcf")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_CREATE(this, jr_str(jr_lit("jls_889bab46d42fcb42")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_START(this, jr_str(jr_lit("jls_3727884277472e9c")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_RESTART(this, jr_str(jr_lit("jls_2f84e7eb644d3e69")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_RESUME(this, jr_str(jr_lit("jls_75bd3e44434666fb")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_PAUSE(this, jr_str(jr_lit("jls_6261baa21af84fac")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_STOP(this, jr_str(jr_lit("jls_e7d21ee66e8efca8")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_DESTROY(this, jr_str(jr_lit("jls_3e307b77e0eb2d55")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_BIND(this, jr_str(jr_lit("jls_6ee5721e47e42638")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this, jr_str(jr_lit("jls_832e5152c9b8fc84")))
    if(jexc != 0, return 0)
    CommonStateStrings__uset_ON_START_COMMAND(this, jr_str(jr_lit("jls_cde463836290087c")))
    if(jexc != 0, return 0)
    return 0
    0
)
CommonStateStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CommonStateStrings__initFields(this)
    0
)
CommonStateStrings__new_0 := method(
    this := 0
    CommonStateStrings__clinit()
    this = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings)
    CommonStateStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CommonStateStrings__s_getInstance_0 := method(
    CommonStateStrings__clinit()
    return CommonStateStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_128cd37b145b9bed", list(67, 111, 110, 116, 101, 120, 116, 58, 32))
jlsc atPut("jls_3e815e302b96bbcf", list(102, 105, 110, 105, 115, 104))
jlsc atPut("jls_889bab46d42fcb42", list(111, 110, 67, 114, 101, 97, 116, 101))
jlsc atPut("jls_3727884277472e9c", list(111, 110, 83, 116, 97, 114, 116))
jlsc atPut("jls_2f84e7eb644d3e69", list(111, 110, 82, 101, 115, 116, 97, 114, 116))
jlsc atPut("jls_75bd3e44434666fb", list(111, 110, 82, 101, 115, 117, 109, 101))
jlsc atPut("jls_6261baa21af84fac", list(111, 110, 80, 97, 117, 115, 101))
jlsc atPut("jls_e7d21ee66e8efca8", list(111, 110, 83, 116, 111, 112))
jlsc atPut("jls_3e307b77e0eb2d55", list(111, 110, 68, 101, 115, 116, 114, 111, 121))
jlsc atPut("jls_6ee5721e47e42638", list(111, 110, 66, 105, 110, 100))
jlsc atPut("jls_832e5152c9b8fc84", list(111, 110, 83, 97, 118, 101, 73, 110, 115, 116, 97, 110, 99, 101, 83, 116, 97, 116, 101))
jlsc atPut("jls_cde463836290087c", list(111, 110, 83, 116, 97, 114, 116, 67, 111, 109, 109, 97, 110, 100))

