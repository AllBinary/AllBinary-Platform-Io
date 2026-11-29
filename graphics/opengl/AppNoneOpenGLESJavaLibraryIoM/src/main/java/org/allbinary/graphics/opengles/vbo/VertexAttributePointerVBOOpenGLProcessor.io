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
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
VertexAttributePointerVBOOpenGLProcessor__sinit := 0
VertexAttributePointerVBOOpenGLProcessor__sv_instance := 0
VertexAttributePointerVBOOpenGLProcessor__sget_instance := method(
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sv_instance
    0
)
VertexAttributePointerVBOOpenGLProcessor__sset_instance := method(v,
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
    0
)
VertexAttributePointerVBOOpenGLProcessor__clinit := method(
    if(VertexAttributePointerVBOOpenGLProcessor__sinit != 0, return 0)
    VertexAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0()
    return 0
    0
)
VertexAttributePointerVBOOpenGLProcessor__initFields := method(this,
    return 0
    0
)
VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 := method(
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sget_instance()
    return 0
    0
)
VertexAttributePointerVBOOpenGLProcessor__init_0 := method(this,
    ObjectThreedOpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    VertexAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
    0
)
VertexAttributePointerVBOOpenGLProcessor__new_0 := method(
    this := 0
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    this = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
    VertexAttributePointerVBOOpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO := method(this, p_gl, p_anyType,
    l_gl := 0; l_anyType := 0
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

