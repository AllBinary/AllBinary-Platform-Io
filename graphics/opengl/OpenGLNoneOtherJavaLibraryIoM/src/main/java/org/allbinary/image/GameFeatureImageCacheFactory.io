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
// jpackage org.allbinary.image
// jclass GameFeatureImageCacheFactory extends Object
GameFeatureImageCacheFactory__sinit := 0
GameFeatureImageCacheFactory__clinit := method(
    if(GameFeatureImageCacheFactory__sinit != 0, return 0)
    GameFeatureImageCacheFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
GameFeatureImageCacheFactory__initFields := method(this,
    return 0
    0
)
GameFeatureImageCacheFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameFeatureImageCacheFactory__initFields(this)
    0
)
GameFeatureImageCacheFactory__new_0 := method(
    this := 0
    GameFeatureImageCacheFactory__clinit()
    this = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
    GameFeatureImageCacheFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameFeatureImageCacheFactory__s_getInstance_0 := method(
    GameFeatureImageCacheFactory__clinit()
    return ImageCacheFactory__s_getInstance_0()
    return 0
    0
)
GameFeatureImageCacheFactory__s_init_0 := method(
    GameFeatureImageCacheFactory__clinit()
    ImageCacheFactory__s_init_0()
    if(jexc != 0, return 0)
    return 0
    0
)
GameFeatureImageCacheFactory__s_releaseAll_0 := method(
    GameFeatureImageCacheFactory__clinit()
    jm_releaseAll_0(ImageCacheFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)

