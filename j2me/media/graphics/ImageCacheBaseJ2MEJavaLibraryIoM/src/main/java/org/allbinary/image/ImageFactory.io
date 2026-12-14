//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ImageFactory extends Object
ImageFactory__sinit := 0
ImageFactory__sv_instance := 0
ImageFactory__sget_instance := method(
    ImageFactory__clinit()
    return ImageFactory__sv_instance
    0
)
ImageFactory__sset_instance := method(v,
    ImageFactory__clinit()
    ImageFactory__sv_instance = v
    return v
    0
)
ImageFactory__clinit := method(
    if(ImageFactory__sinit != 0, return 0)
    ImageFactory__sinit = 1
    Object__clinit()
    ImageFactory__sv_instance = ImageFactory__new_0()
    return 0
    0
)
ImageFactory__initFields := method(this,
    return 0
    0
)
ImageFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ImageFactory__initFields(this)
    0
)
ImageFactory__new_0 := method(
    this := 0
    ImageFactory__clinit()
    this = jnew(jcid_ImageFactory, jsize_ImageFactory)
    ImageFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageFactory__s_getInstance_0 := method(
    ImageFactory__clinit()
    return ImageFactory__sget_instance()
    return 0
    0
)
ImageFactory__m_createImageUrl_1__pS := method(this, p_url,
    l_url := 0
    l_url = p_url
    return Image__s_createImage_1(l_url)
    return 0
    0
)
ImageFactory__m_createImage_3__pSII := method(this, p_caller, p_width, p_height,
    l_caller := 0; l_width := 0; l_height := 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height)
    return 0
    0
)
ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream := method(this, p_key, p_inputStream,
    l_key := 0; l_inputStream := 0; l_image := 0
    l_key = p_key
    l_inputStream = p_inputStream
    l_image = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)
ImageFactory__m_createImageFromInputStream_1__pO__xInputStream := method(this, p_inputStream,
    l_inputStream := 0
    l_inputStream = p_inputStream
    return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
    return 0
    0
)

