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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
BufferedImageCacheableFactory__sinit := 0
BufferedImageCacheableFactory__clinit := method(
    if(BufferedImageCacheableFactory__sinit != 0, return 0)
    BufferedImageCacheableFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
BufferedImageCacheableFactory__initFields := method(this,
    return 0
    0
)
BufferedImageCacheableFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BufferedImageCacheableFactory__initFields(this)
    return 0
    0
)
BufferedImageCacheableFactory__new_0 := method(
    this := 0
    BufferedImageCacheableFactory__clinit()
    this = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)
    BufferedImageCacheableFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BufferedImageCacheableFactory__m_getInstance_1__pO := method(this, p_key,
    l_key := 0
    l_key = p_key
    return BufferedImageCacheable__new_1(l_key)
    return 0
    0
)

