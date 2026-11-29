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
// jclass TouchButtonTurnLeftResource extends TouchButtonResource
TouchButtonTurnLeftResource__sinit := 0
TouchButtonTurnLeftResource__sv_instance := 0
TouchButtonTurnLeftResource__sget_instance := method(
    TouchButtonTurnLeftResource__clinit()
    return TouchButtonTurnLeftResource__sv_instance
    0
)
TouchButtonTurnLeftResource__sset_instance := method(v,
    TouchButtonTurnLeftResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = v
    return v
    0
)
TouchButtonTurnLeftResource__clinit := method(
    if(TouchButtonTurnLeftResource__sinit != 0, return 0)
    TouchButtonTurnLeftResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0()
    return 0
    0
)
TouchButtonTurnLeftResource__initFields := method(this,
    return 0
    0
)
TouchButtonTurnLeftResource__s_getInstance_0 := method(
    TouchButtonTurnLeftResource__clinit()
    return TouchButtonTurnLeftResource__sget_instance()
    return 0
    0
)
TouchButtonTurnLeftResource__init_0 := method(this,
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_d99651a37ea11de2")), jr_str(jr_lit("jls_b1ce0e89c9b07dd3")))
    if(jexc != 0, return 0)
    TouchButtonTurnLeftResource__initFields(this)
    return 0
    0
)
TouchButtonTurnLeftResource__new_0 := method(
    this := 0
    TouchButtonTurnLeftResource__clinit()
    this = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource)
    TouchButtonTurnLeftResource__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d99651a37ea11de2", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))
jlsc atPut("jls_b1ce0e89c9b07dd3", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))

