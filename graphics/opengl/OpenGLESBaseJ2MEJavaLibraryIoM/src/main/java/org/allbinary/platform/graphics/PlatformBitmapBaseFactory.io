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
// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBaseFactory extends Object
PlatformBitmapBaseFactory__sinit := 0
PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := 0
PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY := method(
    PlatformBitmapBaseFactory__clinit()
    return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
    0
)
PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY := method(v,
    PlatformBitmapBaseFactory__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
    return v
    0
)
PlatformBitmapBaseFactory__clinit := method(
    if(PlatformBitmapBaseFactory__sinit != 0, return 0)
    PlatformBitmapBaseFactory__sinit = 1
    Object__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0()
    return 0
    0
)
PlatformBitmapBaseFactory__initFields := method(this,
    return 0
    0
)
PlatformBitmapBaseFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PlatformBitmapBaseFactory__initFields(this)
    0
)
PlatformBitmapBaseFactory__new_0 := method(
    this := 0
    PlatformBitmapBaseFactory__clinit()
    this = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
    PlatformBitmapBaseFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage := method(this, p_image,
    l_image := 0
    l_image = p_image
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

