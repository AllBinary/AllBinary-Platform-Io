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
// jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
OpenGLESGL11VBOImageFactory__sinit := 0
OpenGLESGL11VBOImageFactory__clinit := method(
    if(OpenGLESGL11VBOImageFactory__sinit != 0, return 0)
    OpenGLESGL11VBOImageFactory__sinit = 1
    OpenGLImageFactory__clinit()
    return 0
    0
)
OpenGLESGL11VBOImageFactory__initFields := method(this,
    return 0
    0
)
OpenGLESGL11VBOImageFactory__init_0 := method(this,
    OpenGLImageFactory__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLESGL11VBOImageFactory__initFields(this)
    0
)
OpenGLESGL11VBOImageFactory__new_0 := method(
    this := 0
    OpenGLESGL11VBOImageFactory__clinit()
    this = jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory)
    OpenGLESGL11VBOImageFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory := method(this, p_image, p_bitmapFactory, p_textureFactory,
    l_image := 0; l_bitmapFactory := 0; l_textureFactory := 0
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
    return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory)
    return 0
    0
)

