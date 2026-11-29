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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
ImageComparisonResultFrameCacheable__sinit := 0
ImageComparisonResultFrameCacheable__clinit := method(
    if(ImageComparisonResultFrameCacheable__sinit != 0, return 0)
    ImageComparisonResultFrameCacheable__sinit = 1
    Object__clinit()
    return 0
    0
)
ImageComparisonResultFrameCacheable__initFields := method(this,
    return 0
    0
)
ImageComparisonResultFrameCacheable__init_2 := method(this, p_imageComparisonResult, p_frame,
    l_imageComparisonResult := 0; l_frame := 0
    l_imageComparisonResult = p_imageComparisonResult
    l_frame = p_frame
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageComparisonResultFrameCacheable__initFields(this)
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult)
    if(jexc != 0, return 0)
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0
    0
)
ImageComparisonResultFrameCacheable__new_2 := method(p_imageComparisonResult, p_frame,
    this := 0
    ImageComparisonResultFrameCacheable__clinit()
    this = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
    ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame)
    if(jexc != 0, return 0)
    return this
    0
)
ImageComparisonResultFrameCacheable__m_getKey_0 := method(this,
    return ImageComparisonResultFrameCacheable__uget_frame(this)
    return 0
    0
)
ImageComparisonResultFrameCacheable__m_getFrame_0 := method(this,
    return ImageComparisonResultFrameCacheable__uget_frame(this)
    return 0
    0
)
ImageComparisonResultFrameCacheable__m_setFrame_1__pO := method(this, p_frame,
    l_frame := 0
    l_frame = p_frame
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0
    0
)
ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 := method(this,
    return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this)
    return 0
    0
)
ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO := method(this, p_imageComparisonResult,
    l_imageComparisonResult := 0
    l_imageComparisonResult = p_imageComparisonResult
    ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0
    0
)
ImageComparisonResultFrameCacheable__m_toString_0 := method(this,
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

