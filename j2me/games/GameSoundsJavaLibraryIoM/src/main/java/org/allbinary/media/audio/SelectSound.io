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
// jclass SelectSound extends CompositeSound
SelectSound__sinit := 0
SelectSound__sv_soundInterface := 0
SelectSound__sget_soundInterface := method(
    SelectSound__clinit()
    return SelectSound__sv_soundInterface
    0
)
SelectSound__sset_soundInterface := method(v,
    SelectSound__clinit()
    SelectSound__sv_soundInterface = v
    return v
    0
)
SelectSound__clinit := method(
    if(SelectSound__sinit != 0, return 0)
    SelectSound__sinit = 1
    CompositeSound__clinit()
    SelectSound__sv_soundInterface = SelectSound__new_0()
    return 0
    0
)
SelectSound__initFields := method(this,
    return 0
    0
)
SelectSound__init_0 := method(this,
    CompositeSound__init_1(this, jr_str(jr_lit("jls_2d6491cf32201534")))
    if(jexc != 0, return 0)
    SelectSound__initFields(this)
    return 0
    0
)
SelectSound__new_0 := method(
    this := 0
    SelectSound__clinit()
    this = jnew(jcid_SelectSound, jsize_SelectSound)
    SelectSound__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SelectSound__s_getInstance_0 := method(
    SelectSound__clinit()
    return SelectSound__sget_soundInterface()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2d6491cf32201534", list(114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 115, 101, 108, 101, 99, 116, 46, 119, 97, 118))

