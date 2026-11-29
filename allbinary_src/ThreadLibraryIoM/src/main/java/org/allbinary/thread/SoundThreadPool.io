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
// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
SoundThreadPool__sinit := 0
SoundThreadPool__sv_instance := 0
SoundThreadPool__sget_instance := method(
    SoundThreadPool__clinit()
    return SoundThreadPool__sv_instance
    0
)
SoundThreadPool__sset_instance := method(v,
    SoundThreadPool__clinit()
    SoundThreadPool__sv_instance = v
    return v
    0
)
SoundThreadPool__clinit := method(
    if(SoundThreadPool__sinit != 0, return 0)
    SoundThreadPool__sinit = 1
    Object__clinit()
    SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str(jr_lit("jls_34ae315a1e5c44ce")), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
    0
)
SoundThreadPool__initFields := method(this,
    return 0
    0
)
SoundThreadPool__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SoundThreadPool__initFields(this)
    0
)
SoundThreadPool__new_0 := method(
    this := 0
    SoundThreadPool__clinit()
    this = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
    SoundThreadPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SoundThreadPool__s_getInstance_0 := method(
    SoundThreadPool__clinit()
    return SoundThreadPool__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_34ae315a1e5c44ce", list(83, 111, 117, 110, 100))

