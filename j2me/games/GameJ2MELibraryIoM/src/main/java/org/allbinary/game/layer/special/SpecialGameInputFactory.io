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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputFactory extends Object
SpecialGameInputFactory__sinit := 0
SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := 0
SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT := method(
    SpecialGameInputFactory__clinit()
    return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
    0
)
SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT := method(v,
    SpecialGameInputFactory__clinit()
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
    return v
    0
)
SpecialGameInputFactory__clinit := method(
    if(SpecialGameInputFactory__sinit != 0, return 0)
    SpecialGameInputFactory__sinit = 1
    Object__clinit()
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0()
    return 0
    0
)
SpecialGameInputFactory__initFields := method(this,
    return 0
    0
)
SpecialGameInputFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SpecialGameInputFactory__initFields(this)
    0
)
SpecialGameInputFactory__new_0 := method(
    this := 0
    SpecialGameInputFactory__clinit()
    this = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
    SpecialGameInputFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

