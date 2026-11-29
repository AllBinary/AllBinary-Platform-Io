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
// jpackage org.allbinary.graphics.opengles.shader
// jclass NullOpenGLTextureProcessor extends Object
NullOpenGLTextureProcessor__sinit := 0
NullOpenGLTextureProcessor__sv_instance := 0
NullOpenGLTextureProcessor__sget_instance := method(
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sv_instance
    0
)
NullOpenGLTextureProcessor__sset_instance := method(v,
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance = v
    return v
    0
)
NullOpenGLTextureProcessor__clinit := method(
    if(NullOpenGLTextureProcessor__sinit != 0, return 0)
    NullOpenGLTextureProcessor__sinit = 1
    Object__clinit()
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
    return 0
    0
)
NullOpenGLTextureProcessor__initFields := method(this,
    return 0
    0
)
NullOpenGLTextureProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullOpenGLTextureProcessor__initFields(this)
    0
)
NullOpenGLTextureProcessor__new_0 := method(
    this := 0
    NullOpenGLTextureProcessor__clinit()
    this = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullOpenGLTextureProcessor__s_getInstance_0 := method(
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sget_instance()
    return 0
    0
)

