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
// jpackage org.allbinary.media.audio
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
SoundStrings__sinit := 0
SoundStrings__sv_instance := 0
SoundStrings__sget_instance := method(
    SoundStrings__clinit()
    return SoundStrings__sv_instance
    0
)
SoundStrings__sset_instance := method(v,
    SoundStrings__clinit()
    SoundStrings__sv_instance = v
    return v
    0
)
SoundStrings__clinit := method(
    if(SoundStrings__sinit != 0, return 0)
    SoundStrings__sinit = 1
    Object__clinit()
    SoundStrings__sv_instance = SoundStrings__new_0()
    return 0
    0
)
SoundStrings__initFields := method(this,
    SoundStrings__uset_STOP_ALL(this, jr_str(jr_lit("jls_6e14ebc0cad6e3c6")))
    if(jexc != 0, return 0)
    SoundStrings__uset_CLOSE_ALL(this, jr_str(jr_lit("jls_62a5be9542f61e3a")))
    if(jexc != 0, return 0)
    SoundStrings__uset_SOUND(this, jr_str(jr_lit("jls_492c9cb9bcc44e29")))
    if(jexc != 0, return 0)
    SoundStrings__uset_INIT_SOUND(this, jr_str(jr_lit("jls_eb1a6a4cd8c771c4")))
    if(jexc != 0, return 0)
    SoundStrings__uset_STOPPING_SOUND(this, jr_str(jr_lit("jls_f6258d49edf72c65")))
    if(jexc != 0, return 0)
    SoundStrings__uset_CLOSING_SOUND(this, jr_str(jr_lit("jls_d3ba507b36575657")))
    if(jexc != 0, return 0)
    return 0
    0
)
SoundStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SoundStrings__initFields(this)
    0
)
SoundStrings__new_0 := method(
    this := 0
    SoundStrings__clinit()
    this = jnew(jcid_SoundStrings, jsize_SoundStrings)
    SoundStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SoundStrings__s_getInstance_0 := method(
    SoundStrings__clinit()
    return SoundStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6e14ebc0cad6e3c6", list(115, 116, 111, 112, 65, 108, 108))
jlsc atPut("jls_62a5be9542f61e3a", list(99, 108, 111, 115, 101, 65, 108, 108))
jlsc atPut("jls_492c9cb9bcc44e29", list(32, 83, 111, 117, 110, 100, 58, 32))
jlsc atPut("jls_eb1a6a4cd8c771c4", list(73, 110, 105, 116, 105, 97, 108, 105, 122, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32))
jlsc atPut("jls_f6258d49edf72c65", list(83, 116, 111, 112, 112, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32))
jlsc atPut("jls_d3ba507b36575657", list(67, 108, 111, 115, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32))

