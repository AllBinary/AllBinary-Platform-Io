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
// jclass TouchButtonStrafeRightResource extends TouchButtonResource
TouchButtonStrafeRightResource__sinit := 0
TouchButtonStrafeRightResource__sv_instance := 0
TouchButtonStrafeRightResource__sget_instance := method(
    TouchButtonStrafeRightResource__clinit()
    return TouchButtonStrafeRightResource__sv_instance
    0
)
TouchButtonStrafeRightResource__sset_instance := method(v,
    TouchButtonStrafeRightResource__clinit()
    TouchButtonStrafeRightResource__sv_instance = v
    return v
    0
)
TouchButtonStrafeRightResource__clinit := method(
    if(TouchButtonStrafeRightResource__sinit != 0, return 0)
    TouchButtonStrafeRightResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0()
    return 0
    0
)
TouchButtonStrafeRightResource__initFields := method(this,
    return 0
    0
)
TouchButtonStrafeRightResource__s_getInstance_0 := method(
    TouchButtonStrafeRightResource__clinit()
    return TouchButtonStrafeRightResource__sget_instance()
    return 0
    0
)
TouchButtonStrafeRightResource__init_0 := method(this,
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_620a6127cf6c8c04")), jr_str(jr_lit("jls_1ab04161eab21b3e")))
    if(jexc != 0, return 0)
    TouchButtonStrafeRightResource__initFields(this)
    return 0
    0
)
TouchButtonStrafeRightResource__new_0 := method(
    this := 0
    TouchButtonStrafeRightResource__clinit()
    this = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)
    TouchButtonStrafeRightResource__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_620a6127cf6c8c04", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))
jlsc atPut("jls_1ab04161eab21b3e", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))

