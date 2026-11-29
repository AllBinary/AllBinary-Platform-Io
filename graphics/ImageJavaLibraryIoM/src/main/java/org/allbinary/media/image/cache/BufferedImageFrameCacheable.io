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
// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
BufferedImageFrameCacheable__sinit := 0
BufferedImageFrameCacheable__clinit := method(
    if(BufferedImageFrameCacheable__sinit != 0, return 0)
    BufferedImageFrameCacheable__sinit = 1
    Object__clinit()
    return 0
    0
)
BufferedImageFrameCacheable__initFields := method(this,
    return 0
    0
)
BufferedImageFrameCacheable__init_2 := method(this, p_bufferedImage, p_frame,
    l_bufferedImage := 0; l_frame := 0
    l_bufferedImage = p_bufferedImage
    l_frame = p_frame
    Object__init_0(this)
    if(jexc != 0, return 0)
    BufferedImageFrameCacheable__initFields(this)
    BufferedImageFrameCacheable__uset_frame(this, l_frame)
    jm_setBufferedImage_1__hO(this, l_bufferedImage)
    if(jexc != 0, return 0)
    return 0
    0
)
BufferedImageFrameCacheable__new_2 := method(p_bufferedImage, p_frame,
    this := 0
    BufferedImageFrameCacheable__clinit()
    this = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
    BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame)
    if(jexc != 0, return 0)
    return this
    0
)
BufferedImageFrameCacheable__m_getKey_0 := method(this,
    return BufferedImageFrameCacheable__uget_frame(this)
    return 0
    0
)
BufferedImageFrameCacheable__m_getBufferedImage_0 := method(this,
    return BufferedImageFrameCacheable__uget_bufferedImage(this)
    return 0
    0
)
BufferedImageFrameCacheable__m_setBufferedImage_1__pO := method(this, p_bufferedImage,
    l_bufferedImage := 0
    l_bufferedImage = p_bufferedImage
    BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage)
    return 0
    0
)
BufferedImageFrameCacheable__m_getFrame_0 := method(this,
    return BufferedImageFrameCacheable__uget_frame(this)
    return 0
    0
)
BufferedImageFrameCacheable__m_setFrame_1__pO := method(this, p_frame,
    l_frame := 0
    l_frame = p_frame
    BufferedImageFrameCacheable__uset_frame(this, l_frame)
    return 0
    0
)
BufferedImageFrameCacheable__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fba78a80810c6ddb")))
    if(jexc != 0, return 0)
    jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fba78a80810c6ddb", list(32, 70, 114, 97, 109, 101, 58, 32))

