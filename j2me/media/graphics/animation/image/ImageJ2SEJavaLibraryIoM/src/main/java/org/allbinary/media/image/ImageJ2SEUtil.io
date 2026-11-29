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
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
ImageJ2SEUtil__sinit := 0
ImageJ2SEUtil__sv_instance := 0
ImageJ2SEUtil__sget_instance := method(
    ImageJ2SEUtil__clinit()
    return ImageJ2SEUtil__sv_instance
    0
)
ImageJ2SEUtil__sset_instance := method(v,
    ImageJ2SEUtil__clinit()
    ImageJ2SEUtil__sv_instance = v
    return v
    0
)
ImageJ2SEUtil__clinit := method(
    if(ImageJ2SEUtil__sinit != 0, return 0)
    ImageJ2SEUtil__sinit = 1
    Object__clinit()
    ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0()
    return 0
    0
)
ImageJ2SEUtil__initFields := method(this,
    ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageJ2SEUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ImageJ2SEUtil__initFields(this)
    0
)
ImageJ2SEUtil__new_0 := method(
    this := 0
    ImageJ2SEUtil__clinit()
    this = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
    ImageJ2SEUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageJ2SEUtil__s_getInstance_0 := method(
    ImageJ2SEUtil__clinit()
    return ImageJ2SEUtil__sget_instance()
    return 0
    0
)

