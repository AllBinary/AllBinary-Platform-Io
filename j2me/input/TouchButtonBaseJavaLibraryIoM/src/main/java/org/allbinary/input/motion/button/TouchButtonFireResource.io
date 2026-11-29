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
// jclass TouchButtonFireResource extends TouchButtonResource
TouchButtonFireResource__sinit := 0
TouchButtonFireResource__sv_instance := 0
TouchButtonFireResource__sget_instance := method(
    TouchButtonFireResource__clinit()
    return TouchButtonFireResource__sv_instance
    0
)
TouchButtonFireResource__sset_instance := method(v,
    TouchButtonFireResource__clinit()
    TouchButtonFireResource__sv_instance = v
    return v
    0
)
TouchButtonFireResource__clinit := method(
    if(TouchButtonFireResource__sinit != 0, return 0)
    TouchButtonFireResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
    return 0
    0
)
TouchButtonFireResource__initFields := method(this,
    return 0
    0
)
TouchButtonFireResource__s_getInstance_0 := method(
    TouchButtonFireResource__clinit()
    return TouchButtonFireResource__sget_instance()
    return 0
    0
)
TouchButtonFireResource__init_0 := method(this,
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_4b34c04a9cdbeb5e")), jr_str(jr_lit("jls_63561c12e60293f7")))
    if(jexc != 0, return 0)
    TouchButtonFireResource__initFields(this)
    return 0
    0
)
TouchButtonFireResource__new_0 := method(
    this := 0
    TouchButtonFireResource__clinit()
    this = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
    TouchButtonFireResource__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4b34c04a9cdbeb5e", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 102, 105, 114, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))
jlsc atPut("jls_63561c12e60293f7", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 102, 105, 114, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))

