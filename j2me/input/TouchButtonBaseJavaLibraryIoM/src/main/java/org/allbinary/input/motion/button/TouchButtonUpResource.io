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
// jclass TouchButtonUpResource extends TouchButtonResource
TouchButtonUpResource__sinit := 0
TouchButtonUpResource__sv_instance := 0
TouchButtonUpResource__sget_instance := method(
    TouchButtonUpResource__clinit()
    return TouchButtonUpResource__sv_instance
    0
)
TouchButtonUpResource__sset_instance := method(v,
    TouchButtonUpResource__clinit()
    TouchButtonUpResource__sv_instance = v
    return v
    0
)
TouchButtonUpResource__clinit := method(
    if(TouchButtonUpResource__sinit != 0, return 0)
    TouchButtonUpResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
    return 0
    0
)
TouchButtonUpResource__initFields := method(this,
    return 0
    0
)
TouchButtonUpResource__s_getInstance_0 := method(
    TouchButtonUpResource__clinit()
    return TouchButtonUpResource__sget_instance()
    return 0
    0
)
TouchButtonUpResource__init_0 := method(this,
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_0e4c8c0e1f190b27")), jr_str(jr_lit("jls_6e350129c7c7fcef")))
    if(jexc != 0, return 0)
    TouchButtonUpResource__initFields(this)
    return 0
    0
)
TouchButtonUpResource__new_0 := method(
    this := 0
    TouchButtonUpResource__clinit()
    this = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
    TouchButtonUpResource__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0e4c8c0e1f190b27", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))
jlsc atPut("jls_6e350129c7c7fcef", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))

