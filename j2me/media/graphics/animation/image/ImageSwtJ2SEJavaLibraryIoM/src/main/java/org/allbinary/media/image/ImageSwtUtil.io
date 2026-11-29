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
// jpackage org.allbinary.media.image
// jclass ImageSwtUtil extends Object
ImageSwtUtil__sinit := 0
ImageSwtUtil__sv_instance := 0
ImageSwtUtil__sget_instance := method(
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sv_instance
    0
)
ImageSwtUtil__sset_instance := method(v,
    ImageSwtUtil__clinit()
    ImageSwtUtil__sv_instance = v
    return v
    0
)
ImageSwtUtil__clinit := method(
    if(ImageSwtUtil__sinit != 0, return 0)
    ImageSwtUtil__sinit = 1
    Object__clinit()
    ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
    return 0
    0
)
ImageSwtUtil__initFields := method(this,
    return 0
    0
)
ImageSwtUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ImageSwtUtil__initFields(this)
    0
)
ImageSwtUtil__new_0 := method(
    this := 0
    ImageSwtUtil__clinit()
    this = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
    ImageSwtUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageSwtUtil__s_getInstance_0 := method(
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sget_instance()
    return 0
    0
)

