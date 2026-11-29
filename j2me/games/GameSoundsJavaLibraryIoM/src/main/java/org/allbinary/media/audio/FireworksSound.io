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
// jpackage org.allbinary.media.audio
// jclass FireworksSound extends CompositeSound
FireworksSound__sinit := 0
FireworksSound__sv_soundInterface := 0
FireworksSound__sget_soundInterface := method(
    FireworksSound__clinit()
    return FireworksSound__sv_soundInterface
    0
)
FireworksSound__sset_soundInterface := method(v,
    FireworksSound__clinit()
    FireworksSound__sv_soundInterface = v
    return v
    0
)
FireworksSound__clinit := method(
    if(FireworksSound__sinit != 0, return 0)
    FireworksSound__sinit = 1
    CompositeSound__clinit()
    FireworksSound__sv_soundInterface = FireworksSound__new_0()
    return 0
    0
)
FireworksSound__initFields := method(this,
    return 0
    0
)
FireworksSound__init_0 := method(this,
    CompositeSound__init_1(this, jr_str(jr_lit("jls_2dde43ceb3f7bdaf")))
    if(jexc != 0, return 0)
    FireworksSound__initFields(this)
    return 0
    0
)
FireworksSound__new_0 := method(
    this := 0
    FireworksSound__clinit()
    this = jnew(jcid_FireworksSound, jsize_FireworksSound)
    FireworksSound__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FireworksSound__s_getInstance_0 := method(
    FireworksSound__clinit()
    return FireworksSound__sget_soundInterface()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2dde43ceb3f7bdaf", list(114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 102, 105, 114, 101, 119, 111, 114, 107, 115, 46, 119, 97, 118))

