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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCacheFactory extends Object
OpenGLImageCacheFactory__sinit := 0
OpenGLImageCacheFactory__sv_IMAGE_CACHE := 0
OpenGLImageCacheFactory__sget_IMAGE_CACHE := method(
    OpenGLImageCacheFactory__clinit()
    return OpenGLImageCacheFactory__sv_IMAGE_CACHE
    0
)
OpenGLImageCacheFactory__sset_IMAGE_CACHE := method(v,
    OpenGLImageCacheFactory__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
    return v
    0
)
OpenGLImageCacheFactory__clinit := method(
    if(OpenGLImageCacheFactory__sinit != 0, return 0)
    OpenGLImageCacheFactory__sinit = 1
    Object__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
    return 0
    0
)
OpenGLImageCacheFactory__initFields := method(this,
    return 0
    0
)
OpenGLImageCacheFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLImageCacheFactory__initFields(this)
    0
)
OpenGLImageCacheFactory__new_0 := method(
    this := 0
    OpenGLImageCacheFactory__clinit()
    this = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
    OpenGLImageCacheFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLImageCacheFactory__s_getInstance_0 := method(
    OpenGLImageCacheFactory__clinit()
    return OpenGLImageCacheFactory__sget_IMAGE_CACHE()
    return 0
    0
)
OpenGLImageCacheFactory__s_init_0 := method(
    OpenGLImageCacheFactory__clinit()
    if(if(OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0, 1, 0) != 0, nil)
    return 0
    0
)

