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
// jclass OpenGLVUtil extends OpenGLVUtilBase
OpenGLVUtil__sinit := 0
OpenGLVUtil__sv_instance := 0
OpenGLVUtil__sget_instance := method(
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sv_instance
    0
)
OpenGLVUtil__sset_instance := method(v,
    OpenGLVUtil__clinit()
    OpenGLVUtil__sv_instance = v
    return v
    0
)
OpenGLVUtil__clinit := method(
    if(OpenGLVUtil__sinit != 0, return 0)
    OpenGLVUtil__sinit = 1
    OpenGLVUtilBase__clinit()
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
    return 0
    0
)
OpenGLVUtil__initFields := method(this,
    return 0
    0
)
OpenGLVUtil__init_0 := method(this,
    OpenGLVUtilBase__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLVUtil__initFields(this)
    0
)
OpenGLVUtil__new_0 := method(
    this := 0
    OpenGLVUtil__clinit()
    this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    OpenGLVUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLVUtil__s_getInstance_0 := method(
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sget_instance()
    return 0
    0
)

