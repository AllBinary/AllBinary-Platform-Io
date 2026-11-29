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
// jpackage org.allbinary.graphics.opengles.vbo
// jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
TextureAttributePointerVBOOpenGLProcessor__sinit := 0
TextureAttributePointerVBOOpenGLProcessor__sv_instance := 0
TextureAttributePointerVBOOpenGLProcessor__sget_instance := method(
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sv_instance
    0
)
TextureAttributePointerVBOOpenGLProcessor__sset_instance := method(v,
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
    0
)
TextureAttributePointerVBOOpenGLProcessor__clinit := method(
    if(TextureAttributePointerVBOOpenGLProcessor__sinit != 0, return 0)
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
    return 0
    0
)
TextureAttributePointerVBOOpenGLProcessor__initFields := method(this,
    return 0
    0
)
TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 := method(
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sget_instance()
    return 0
    0
)
TextureAttributePointerVBOOpenGLProcessor__init_0 := method(this,
    ObjectThreedOpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    TextureAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
    0
)
TextureAttributePointerVBOOpenGLProcessor__new_0 := method(
    this := 0
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    this = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
    TextureAttributePointerVBOOpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO := method(this, p_gl, p_anyType,
    l_gl := 0; l_anyType := 0
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

