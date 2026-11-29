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
// jpackage org.allbinary.input.automation.robot
// jclass TempInputRobotNames extends Object
TempInputRobotNames__sinit := 0
TempInputRobotNames__sv_LOW_NAME := 0
TempInputRobotNames__sget_LOW_NAME := method(
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_LOW_NAME
    0
)
TempInputRobotNames__sset_LOW_NAME := method(v,
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_LOW_NAME = v
    return v
    0
)
TempInputRobotNames__sv_SYS_NAME := 0
TempInputRobotNames__sget_SYS_NAME := method(
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_SYS_NAME
    0
)
TempInputRobotNames__sset_SYS_NAME := method(v,
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_SYS_NAME = v
    return v
    0
)
TempInputRobotNames__sv_DX_NAME := 0
TempInputRobotNames__sget_DX_NAME := method(
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_DX_NAME
    0
)
TempInputRobotNames__sset_DX_NAME := method(v,
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_DX_NAME = v
    return v
    0
)
TempInputRobotNames__clinit := method(
    if(TempInputRobotNames__sinit != 0, return 0)
    TempInputRobotNames__sinit = 1
    Object__clinit()
    TempInputRobotNames__sv_LOW_NAME = jr_str(jr_lit("jls_3d0979f1b942dfa0"))
    TempInputRobotNames__sv_SYS_NAME = jr_str(jr_lit("jls_fb3fc766ae3f89f2"))
    TempInputRobotNames__sv_DX_NAME = jr_str(jr_lit("jls_5dacd3db68402318"))
    return 0
    0
)
TempInputRobotNames__initFields := method(this,
    return 0
    0
)
TempInputRobotNames__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TempInputRobotNames__initFields(this)
    return 0
    0
)
TempInputRobotNames__new_0 := method(
    this := 0
    TempInputRobotNames__clinit()
    this = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
    TempInputRobotNames__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3d0979f1b942dfa0", list(76, 111, 119, 32, 76, 101, 118, 101, 108))
jlsc atPut("jls_fb3fc766ae3f89f2", list(83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115))
jlsc atPut("jls_5dacd3db68402318", list(68, 105, 114, 101, 99, 116, 88))

