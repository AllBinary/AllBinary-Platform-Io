//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.audio.music
// jclass MusicService extends BaseMusicService
MusicService__sinit := 0
MusicService__clinit := method(
    if(MusicService__sinit != 0, return 0)
    MusicService__sinit = 1
    BaseMusicService__clinit()
    return 0
    0
)
MusicService__initFields := method(this,
    return 0
    0
)
MusicService__init_0 := method(this,
    BaseMusicService__init_0(this)
    if(jexc != 0, return 0)
    return MusicService__initFields(this)
    0
)
MusicService__new_0 := method(
    this := 0
    MusicService__clinit()
    this = jnew(jcid_MusicService, jsize_MusicService)
    MusicService__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

