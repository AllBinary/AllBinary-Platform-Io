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
// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
InputTypeData__sinit := 0
InputTypeData__sv_instance := 0
InputTypeData__sget_instance := method(
    InputTypeData__clinit()
    return InputTypeData__sv_instance
    0
)
InputTypeData__sset_instance := method(v,
    InputTypeData__clinit()
    InputTypeData__sv_instance = v
    return v
    0
)
InputTypeData__clinit := method(
    if(InputTypeData__sinit != 0, return 0)
    InputTypeData__sinit = 1
    Object__clinit()
    InputTypeData__sv_instance = InputTypeData__new_0()
    return 0
    0
)
InputTypeData__initFields := method(this,
    InputTypeData__uset_NAME(this, jr_str(jr_lit("jls_1c8a4513d1654610")))
    if(jexc != 0, return 0)
    return 0
    0
)
InputTypeData__s_getInstance_0 := method(
    InputTypeData__clinit()
    return InputTypeData__sget_instance()
    return 0
    0
)
InputTypeData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputTypeData__initFields(this)
    return 0
    0
)
InputTypeData__new_0 := method(
    this := 0
    InputTypeData__clinit()
    this = jnew(jcid_InputTypeData, jsize_InputTypeData)
    InputTypeData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1c8a4513d1654610", list(73, 78, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69))

