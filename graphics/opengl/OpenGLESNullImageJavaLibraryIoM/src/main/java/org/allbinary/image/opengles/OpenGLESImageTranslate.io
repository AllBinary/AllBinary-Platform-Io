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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
OpenGLESImageTranslate__sinit := 0
OpenGLESImageTranslate__sv_instance := 0
OpenGLESImageTranslate__sget_instance := method(
    OpenGLESImageTranslate__clinit()
    return OpenGLESImageTranslate__sv_instance
    0
)
OpenGLESImageTranslate__sset_instance := method(v,
    OpenGLESImageTranslate__clinit()
    OpenGLESImageTranslate__sv_instance = v
    return v
    0
)
OpenGLESImageTranslate__clinit := method(
    if(OpenGLESImageTranslate__sinit != 0, return 0)
    OpenGLESImageTranslate__sinit = 1
    Object__clinit()
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
    return 0
    0
)
OpenGLESImageTranslate__initFields := method(this,
    return 0
    0
)
OpenGLESImageTranslate__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLESImageTranslate__initFields(this)
    0
)
OpenGLESImageTranslate__new_0 := method(
    this := 0
    OpenGLESImageTranslate__clinit()
    this = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
    OpenGLESImageTranslate__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLESImageTranslate__s_getInstance_0 := method(
    OpenGLESImageTranslate__clinit()
    return OpenGLESImageTranslate__sget_instance()
    return 0
    0
)
OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float := method(this, p_gl, p_openGLESImage, p_x, p_y,
    l_gl := 0; l_openGLESImage := 0; l_x := 0; l_y := 0
    l_gl = p_gl
    l_openGLESImage = p_openGLESImage
    l_x = p_x
    l_y = p_y
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage := method(this, p_gl, p_openGLESImage,
    l_gl := 0; l_openGLESImage := 0
    l_gl = p_gl
    l_openGLESImage = p_openGLESImage
    return 0
    0
)

