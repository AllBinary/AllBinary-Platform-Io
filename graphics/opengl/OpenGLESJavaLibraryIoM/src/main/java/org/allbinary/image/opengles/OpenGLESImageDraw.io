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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageDraw extends Object
OpenGLESImageDraw__sinit := 0
OpenGLESImageDraw__sv_instance := 0
OpenGLESImageDraw__sget_instance := method(
    OpenGLESImageDraw__clinit()
    return OpenGLESImageDraw__sv_instance
    0
)
OpenGLESImageDraw__sset_instance := method(v,
    OpenGLESImageDraw__clinit()
    OpenGLESImageDraw__sv_instance = v
    return v
    0
)
OpenGLESImageDraw__clinit := method(
    if(OpenGLESImageDraw__sinit != 0, return 0)
    OpenGLESImageDraw__sinit = 1
    Object__clinit()
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
    return 0
    0
)
OpenGLESImageDraw__initFields := method(this,
    return 0
    0
)
OpenGLESImageDraw__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLESImageDraw__initFields(this)
    0
)
OpenGLESImageDraw__new_0 := method(
    this := 0
    OpenGLESImageDraw__clinit()
    this = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
    OpenGLESImageDraw__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLESImageDraw__s_getInstance_0 := method(
    OpenGLESImageDraw__clinit()
    return OpenGLESImageDraw__sget_instance()
    return 0
    0
)
OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int := method(this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z,
    l_gl := 0; l_viewHeight := 0; l_x_src := 0; l_y_src := 0; l_width := 0; l_height := 0; l_x := 0; l_y := 0; l_z := 0
    l_gl = p_gl
    l_viewHeight = p_viewHeight
    l_x_src = p_x_src
    l_y_src = p_y_src
    l_width = p_width
    l_height = p_height
    l_x = p_x
    l_y = p_y
    l_z = p_z
    return 0
    0
)
OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int := method(this, p_gl, p_x, p_y, p_z,
    l_gl := 0; l_x := 0; l_y := 0; l_z := 0
    l_gl = p_gl
    l_x = p_x
    l_y = p_y
    l_z = p_z
    return 0
    0
)

