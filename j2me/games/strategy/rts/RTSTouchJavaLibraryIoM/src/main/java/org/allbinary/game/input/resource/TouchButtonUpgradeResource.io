//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.game.input.resource
// jclass TouchButtonUpgradeResource extends TouchButtonResource
TouchButtonUpgradeResource__sinit := 0
TouchButtonUpgradeResource__sv_instance := 0
TouchButtonUpgradeResource__sget_instance := method(
    TouchButtonUpgradeResource__clinit()
    return TouchButtonUpgradeResource__sv_instance
    0
)
TouchButtonUpgradeResource__sset_instance := method(v,
    TouchButtonUpgradeResource__clinit()
    TouchButtonUpgradeResource__sv_instance = v
    return v
    0
)
TouchButtonUpgradeResource__clinit := method(
    if(TouchButtonUpgradeResource__sinit != 0, return 0)
    TouchButtonUpgradeResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0()
    return 0
    0
)
TouchButtonUpgradeResource__initFields := method(this,
    return 0
    0
)
TouchButtonUpgradeResource__s_getInstance_0 := method(
    TouchButtonUpgradeResource__clinit()
    return TouchButtonUpgradeResource__sget_instance()
    return 0
    0
)
TouchButtonUpgradeResource__init_0 := method(this,
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_892eab1ee4aed0b5")), jr_str(jr_lit("jls_f8e9f1d82b59a021")))
    if(jexc != 0, return 0)
    TouchButtonUpgradeResource__initFields(this)
    return 0
    0
)
TouchButtonUpgradeResource__new_0 := method(
    this := 0
    TouchButtonUpgradeResource__clinit()
    this = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
    TouchButtonUpgradeResource__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_892eab1ee4aed0b5", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 103, 114, 97, 100, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))
jlsc atPut("jls_f8e9f1d82b59a021", list(47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 103, 114, 97, 100, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103))

