//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
RTSGameStrings__sinit := 0
RTSGameStrings__sv_instance := 0
RTSGameStrings__sget_instance := method(
    RTSGameStrings__clinit()
    return RTSGameStrings__sv_instance
    0
)
RTSGameStrings__sset_instance := method(v,
    RTSGameStrings__clinit()
    RTSGameStrings__sv_instance = v
    return v
    0
)
RTSGameStrings__clinit := method(
    if(RTSGameStrings__sinit != 0, return 0)
    RTSGameStrings__sinit = 1
    Object__clinit()
    RTSGameStrings__sv_instance = RTSGameStrings__new_0()
    return 0
    0
)
RTSGameStrings__initFields := method(this,
    RTSGameStrings__uset_DRAG_TO_SPOT(this, jr_str(jr_lit("jls_9bbd2e4b5455d867")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_NOT_YOURS(this, jr_str(jr_lit("jls_9054169aec8669b7")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_NEW_UNIT(this, jr_str(jr_lit("jls_deee74e383da4ad7")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_NEW_WAYPOINT(this, jr_str(jr_lit("jls_105940d9f7930cbf")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_BUILDING(this, jr_str(jr_lit("jls_794151274ff97307")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_UPGRADE(this, jr_str(jr_lit("jls_dfca00fcab1e439e")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_DOWNGRADE(this, jr_str(jr_lit("jls_5aaa9baca69d6dfe")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_NO_MONEY(this, jr_str(jr_lit("jls_c0a4e22948b1eafa")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_SPOT_TAKEN(this, jr_str(jr_lit("jls_1acfbb8dd0b39095")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_BUILDING_COLLISION(this, jr_str(jr_lit("jls_d53e3106293bb51d")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this, jr_str(jr_lit("jls_81173b9531e53c8b")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_MAP_EDGE(this, jr_str(jr_lit("jls_fc5297cfc92e5ac4")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_ROAD_COLLISION(this, jr_str(jr_lit("jls_47e2ef312cb96dd8")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_SELECT_BUILD_SPOT(this, jr_str(jr_lit("jls_f2179b2442fe94f0")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_BUILD_ON_PATH(this, jr_str(jr_lit("jls_c7a955c25f9f2668")))
    if(jexc != 0, return 0)
    RTSGameStrings__uset_DRAGGABLE(this, jr_str(jr_lit("jls_7665f415cb7f358a")))
    if(jexc != 0, return 0)
    return 0
    0
)
RTSGameStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return RTSGameStrings__initFields(this)
    0
)
RTSGameStrings__new_0 := method(
    this := 0
    RTSGameStrings__clinit()
    this = jnew(jcid_RTSGameStrings, jsize_RTSGameStrings)
    RTSGameStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RTSGameStrings__s_getInstance_0 := method(
    RTSGameStrings__clinit()
    return RTSGameStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9bbd2e4b5455d867", list(80, 108, 101, 97, 115, 101, 32, 68, 114, 97, 103))
jlsc atPut("jls_9054169aec8669b7", list(78, 111, 116, 32, 89, 111, 117, 114, 115))
jlsc atPut("jls_deee74e383da4ad7", list(78, 101, 119, 32, 85, 110, 105, 116))
jlsc atPut("jls_105940d9f7930cbf", list(78, 101, 119, 32, 87, 97, 121, 112, 111, 105, 110, 116))
jlsc atPut("jls_794151274ff97307", list(66, 117, 105, 108, 100, 105, 110, 103))
jlsc atPut("jls_dfca00fcab1e439e", list(85, 112, 103, 114, 97, 100, 105, 110, 103))
jlsc atPut("jls_5aaa9baca69d6dfe", list(68, 111, 119, 110, 103, 114, 97, 100, 105, 110, 103))
jlsc atPut("jls_c0a4e22948b1eafa", list(78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 77, 111, 110, 101, 121))
jlsc atPut("jls_1acfbb8dd0b39095", list(83, 112, 111, 116, 32, 84, 97, 107, 101, 110))
jlsc atPut("jls_d53e3106293bb51d", list(66, 117, 105, 108, 100, 105, 110, 103, 32, 67, 111, 108, 108, 105, 115, 105, 111, 110))
jlsc atPut("jls_81173b9531e53c8b", list(66, 117, 105, 108, 100, 105, 110, 103, 32, 84, 111, 32, 67, 108, 111, 115, 101))
jlsc atPut("jls_fc5297cfc92e5ac4", list(77, 97, 112, 32, 69, 100, 103, 101))
jlsc atPut("jls_47e2ef312cb96dd8", list(82, 111, 97, 100, 32, 67, 111, 108, 108, 105, 115, 105, 111, 110))
jlsc atPut("jls_f2179b2442fe94f0", list(83, 101, 108, 101, 99, 116, 32, 66, 117, 105, 108, 100, 32, 83, 112, 111, 116))
jlsc atPut("jls_c7a955c25f9f2668", list(78, 111, 116, 32, 79, 110, 32, 80, 97, 116, 104))
jlsc atPut("jls_7665f415cb7f358a", list(68, 114, 97, 103, 103, 97, 98, 108, 101))

