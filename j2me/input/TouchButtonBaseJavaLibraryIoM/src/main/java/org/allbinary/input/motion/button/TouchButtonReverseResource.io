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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonReverseResource extends TouchButtonResource
TouchButtonReverseResource__sinit := 0
TouchButtonReverseResource__sv_instance := 0
TouchButtonReverseResource__sget_instance := method(
    TouchButtonReverseResource__clinit()
    return TouchButtonReverseResource__sv_instance
    0
)
TouchButtonReverseResource__sset_instance := method(v,
    TouchButtonReverseResource__clinit()
    TouchButtonReverseResource__sv_instance = v
    return v
    0
)
TouchButtonReverseResource__clinit := method(
    if(TouchButtonReverseResource__sinit != 0, return 0)
    TouchButtonReverseResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0()
    return 0
    0
)
TouchButtonReverseResource__initFields := method(this,
    return 0
    0
)
TouchButtonReverseResource__s_getInstance_0 := method(
    TouchButtonReverseResource__clinit()
    return TouchButtonReverseResource__sget_instance()
    return 0
    0
)
TouchButtonReverseResource__init_0 := method(this,
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_d4f4550478d302f4")), jr_str(jr_lit("jls_0ec048c06ccc838e")))
    if(jexc != 0, return 0)
    TouchButtonReverseResource__initFields(this)
    return 0
    0
)
TouchButtonReverseResource__new_0 := method(
    this := 0
    TouchButtonReverseResource__clinit()
    this = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
    TouchButtonReverseResource__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d4f4550478d302f4", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 114, 101, 118, 101, 114, 115, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))
jlsc atPut("jls_0ec048c06ccc838e", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 114, 101, 118, 101, 114, 115, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))

