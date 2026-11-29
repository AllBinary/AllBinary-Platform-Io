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
// jclass TouchButtonTurnRightResource extends TouchButtonResource
TouchButtonTurnRightResource__sinit := 0
TouchButtonTurnRightResource__sv_instance := 0
TouchButtonTurnRightResource__sget_instance := method(
    TouchButtonTurnRightResource__clinit()
    return TouchButtonTurnRightResource__sv_instance
    0
)
TouchButtonTurnRightResource__sset_instance := method(v,
    TouchButtonTurnRightResource__clinit()
    TouchButtonTurnRightResource__sv_instance = v
    return v
    0
)
TouchButtonTurnRightResource__clinit := method(
    if(TouchButtonTurnRightResource__sinit != 0, return 0)
    TouchButtonTurnRightResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0()
    return 0
    0
)
TouchButtonTurnRightResource__initFields := method(this,
    return 0
    0
)
TouchButtonTurnRightResource__s_getInstance_0 := method(
    TouchButtonTurnRightResource__clinit()
    return TouchButtonTurnRightResource__sget_instance()
    return 0
    0
)
TouchButtonTurnRightResource__init_0 := method(this,
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_d87c9136eb4a19bd")), jr_str(jr_lit("jls_e858ff94c3b9fc19")))
    if(jexc != 0, return 0)
    TouchButtonTurnRightResource__initFields(this)
    return 0
    0
)
TouchButtonTurnRightResource__new_0 := method(
    this := 0
    TouchButtonTurnRightResource__clinit()
    this = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)
    TouchButtonTurnRightResource__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d87c9136eb4a19bd", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))
jlsc atPut("jls_e858ff94c3b9fc19", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))

