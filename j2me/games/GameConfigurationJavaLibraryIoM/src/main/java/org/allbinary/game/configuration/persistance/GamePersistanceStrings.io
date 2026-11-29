//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
GamePersistanceStrings__sinit := 0
GamePersistanceStrings__sv_instance := 0
GamePersistanceStrings__sget_instance := method(
    GamePersistanceStrings__clinit()
    return GamePersistanceStrings__sv_instance
    0
)
GamePersistanceStrings__sset_instance := method(v,
    GamePersistanceStrings__clinit()
    GamePersistanceStrings__sv_instance = v
    return v
    0
)
GamePersistanceStrings__clinit := method(
    if(GamePersistanceStrings__sinit != 0, return 0)
    GamePersistanceStrings__sinit = 1
    Object__clinit()
    GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0()
    return 0
    0
)
GamePersistanceStrings__initFields := method(this,
    GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str(jr_lit("jls_8ee4012bd8ab6b9b")))
    if(jexc != 0, return 0)
    GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str(jr_lit("jls_84870859b7c0e89b")))
    if(jexc != 0, return 0)
    GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str(jr_lit("jls_c602b96dd8237d8c")))
    if(jexc != 0, return 0)
    GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str(jr_lit("jls_33d99ca70dbd095b")))
    if(jexc != 0, return 0)
    return 0
    0
)
GamePersistanceStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GamePersistanceStrings__initFields(this)
    0
)
GamePersistanceStrings__new_0 := method(
    this := 0
    GamePersistanceStrings__clinit()
    this = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
    GamePersistanceStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GamePersistanceStrings__s_getInstance_0 := method(
    GamePersistanceStrings__clinit()
    return GamePersistanceStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8ee4012bd8ab6b9b", list(95, 83, 71))
jlsc atPut("jls_84870859b7c0e89b", list(95, 83, 71, 67))
jlsc atPut("jls_c602b96dd8237d8c", list(95, 68, 73, 77))
jlsc atPut("jls_33d99ca70dbd095b", list(95, 83, 73, 67))

