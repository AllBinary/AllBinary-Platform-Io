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
// jclass MouseActionScriptInputData extends Object
MouseActionScriptInputData__sinit := 0
MouseActionScriptInputData__sv_NAME := 0
MouseActionScriptInputData__sget_NAME := method(
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_NAME
    0
)
MouseActionScriptInputData__sset_NAME := method(v,
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_NAME = v
    return v
    0
)
MouseActionScriptInputData__sv_BUTTONS := 0
MouseActionScriptInputData__sget_BUTTONS := method(
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_BUTTONS
    0
)
MouseActionScriptInputData__sset_BUTTONS := method(v,
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_BUTTONS = v
    return v
    0
)
MouseActionScriptInputData__sv_MOVE := 0
MouseActionScriptInputData__sget_MOVE := method(
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE
    0
)
MouseActionScriptInputData__sset_MOVE := method(v,
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE = v
    return v
    0
)
MouseActionScriptInputData__sv_MOVE_X := 0
MouseActionScriptInputData__sget_MOVE_X := method(
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE_X
    0
)
MouseActionScriptInputData__sset_MOVE_X := method(v,
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_X = v
    return v
    0
)
MouseActionScriptInputData__sv_MOVE_Y := 0
MouseActionScriptInputData__sget_MOVE_Y := method(
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE_Y
    0
)
MouseActionScriptInputData__sset_MOVE_Y := method(v,
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_Y = v
    return v
    0
)
MouseActionScriptInputData__clinit := method(
    if(MouseActionScriptInputData__sinit != 0, return 0)
    MouseActionScriptInputData__sinit = 1
    Object__clinit()
    MouseActionScriptInputData__sv_NAME = jr_str(jr_lit("jls_c6326eec446e2878"))
    MouseActionScriptInputData__sv_BUTTONS = jr_str(jr_lit("jls_2e310e28bef9ea69"))
    MouseActionScriptInputData__sv_MOVE = jr_str(jr_lit("jls_18f65c8211363b33"))
    MouseActionScriptInputData__sv_MOVE_X = jr_str(jr_lit("jls_820ec66857c8de49"))
    MouseActionScriptInputData__sv_MOVE_Y = jr_str(jr_lit("jls_773c5fd90087d534"))
    return 0
    0
)
MouseActionScriptInputData__initFields := method(this,
    return 0
    0
)
MouseActionScriptInputData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    MouseActionScriptInputData__initFields(this)
    return 0
    0
)
MouseActionScriptInputData__new_0 := method(
    this := 0
    MouseActionScriptInputData__clinit()
    this = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)
    MouseActionScriptInputData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c6326eec446e2878", list(77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69))
jlsc atPut("jls_2e310e28bef9ea69", list(77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 66, 85, 84, 84, 79, 78, 83))
jlsc atPut("jls_18f65c8211363b33", list(77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69))
jlsc atPut("jls_820ec66857c8de49", list(77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69, 95, 88))
jlsc atPut("jls_773c5fd90087d534", list(77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69, 95, 89))

