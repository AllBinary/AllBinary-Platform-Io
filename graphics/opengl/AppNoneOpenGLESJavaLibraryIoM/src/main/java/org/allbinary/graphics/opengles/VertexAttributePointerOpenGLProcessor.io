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
// jpackage org.allbinary.graphics.opengles
// jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
VertexAttributePointerOpenGLProcessor__sinit := 0
VertexAttributePointerOpenGLProcessor__sv_instance := 0
VertexAttributePointerOpenGLProcessor__sget_instance := method(
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sv_instance
    0
)
VertexAttributePointerOpenGLProcessor__sset_instance := method(v,
    VertexAttributePointerOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = v
    return v
    0
)
VertexAttributePointerOpenGLProcessor__clinit := method(
    if(VertexAttributePointerOpenGLProcessor__sinit != 0, return 0)
    VertexAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
    return 0
    0
)
VertexAttributePointerOpenGLProcessor__initFields := method(this,
    return 0
    0
)
VertexAttributePointerOpenGLProcessor__s_getInstance_0 := method(
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sget_instance()
    return 0
    0
)
VertexAttributePointerOpenGLProcessor__init_0 := method(this,
    ObjectThreedOpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    VertexAttributePointerOpenGLProcessor__initFields(this)
    return 0
    0
)
VertexAttributePointerOpenGLProcessor__new_0 := method(
    this := 0
    VertexAttributePointerOpenGLProcessor__clinit()
    this = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
    VertexAttributePointerOpenGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
VertexAttributePointerOpenGLProcessor__m_process_2__pOO := method(this, p_gl, p_anyType,
    l_gl := 0; l_anyType := 0
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

