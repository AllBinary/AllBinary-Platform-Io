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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
IIOImageCacheableFactory__sinit := 0
IIOImageCacheableFactory__clinit := method(
    if(IIOImageCacheableFactory__sinit != 0, return 0)
    IIOImageCacheableFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
IIOImageCacheableFactory__initFields := method(this,
    return 0
    0
)
IIOImageCacheableFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    IIOImageCacheableFactory__initFields(this)
    return 0
    0
)
IIOImageCacheableFactory__new_0 := method(
    this := 0
    IIOImageCacheableFactory__clinit()
    this = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
    IIOImageCacheableFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
IIOImageCacheableFactory__m_getInstance_1__pO := method(this, p_key,
    l_key := 0
    l_key = p_key
    return IIOImageCacheable__new_1(l_key)
    return 0
    0
)

