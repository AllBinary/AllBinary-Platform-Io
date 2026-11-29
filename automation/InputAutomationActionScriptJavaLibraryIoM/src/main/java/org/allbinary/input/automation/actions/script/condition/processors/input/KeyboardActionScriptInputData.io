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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInputData extends Object
KeyboardActionScriptInputData__sinit := 0
KeyboardActionScriptInputData__sv_NAME := 0
KeyboardActionScriptInputData__sget_NAME := method(
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_NAME
    0
)
KeyboardActionScriptInputData__sset_NAME := method(v,
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_NAME = v
    return v
    0
)
KeyboardActionScriptInputData__sv_KEY := 0
KeyboardActionScriptInputData__sget_KEY := method(
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_KEY
    0
)
KeyboardActionScriptInputData__sset_KEY := method(v,
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_KEY = v
    return v
    0
)
KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := 0
KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS := method(
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
    0
)
KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS := method(v,
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
    return v
    0
)
KeyboardActionScriptInputData__sv_PRESS := 0
KeyboardActionScriptInputData__sget_PRESS := method(
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_PRESS
    0
)
KeyboardActionScriptInputData__sset_PRESS := method(v,
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_PRESS = v
    return v
    0
)
KeyboardActionScriptInputData__sv_RELEASE := 0
KeyboardActionScriptInputData__sget_RELEASE := method(
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_RELEASE
    0
)
KeyboardActionScriptInputData__sset_RELEASE := method(v,
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_RELEASE = v
    return v
    0
)
KeyboardActionScriptInputData__clinit := method(
    if(KeyboardActionScriptInputData__sinit != 0, return 0)
    KeyboardActionScriptInputData__sinit = 1
    Object__clinit()
    KeyboardActionScriptInputData__sv_NAME = jr_str(jr_lit("jls_963b151cb8653c84"))
    KeyboardActionScriptInputData__sv_KEY = jr_str(jr_lit("jls_7201c26cfbfd719a"))
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str(jr_lit("jls_82772a2eaa17cba4"))
    KeyboardActionScriptInputData__sv_PRESS = jr_str(jr_lit("jls_3d499bef46ae4291"))
    KeyboardActionScriptInputData__sv_RELEASE = jr_str(jr_lit("jls_3444aa343e9de99f"))
    return 0
    0
)
KeyboardActionScriptInputData__initFields := method(this,
    return 0
    0
)
KeyboardActionScriptInputData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    KeyboardActionScriptInputData__initFields(this)
    return 0
    0
)
KeyboardActionScriptInputData__new_0 := method(
    this := 0
    KeyboardActionScriptInputData__clinit()
    this = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
    KeyboardActionScriptInputData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_963b151cb8653c84", list(75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69))
jlsc atPut("jls_7201c26cfbfd719a", list(75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 75, 69, 89))
jlsc atPut("jls_82772a2eaa17cba4", list(75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 68, 69, 76, 65, 89, 95, 66, 69, 84, 87, 69, 69, 78, 95, 75, 69, 89, 83))
jlsc atPut("jls_3d499bef46ae4291", list(75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 80, 82, 69, 83, 83))
jlsc atPut("jls_3444aa343e9de99f", list(75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 82, 69, 76, 69, 65, 83, 69))

