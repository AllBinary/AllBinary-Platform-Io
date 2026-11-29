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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
OpenGLFeatureUtil__sinit := 0
OpenGLFeatureUtil__sv_instance := 0
OpenGLFeatureUtil__sget_instance := method(
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sv_instance
    0
)
OpenGLFeatureUtil__sset_instance := method(v,
    OpenGLFeatureUtil__clinit()
    OpenGLFeatureUtil__sv_instance = v
    return v
    0
)
OpenGLFeatureUtil__clinit := method(
    if(OpenGLFeatureUtil__sinit != 0, return 0)
    OpenGLFeatureUtil__sinit = 1
    Object__clinit()
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
    return 0
    0
)
OpenGLFeatureUtil__initFields := method(this,
    return 0
    0
)
OpenGLFeatureUtil__s_getInstance_0 := method(
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sget_instance()
    return 0
    0
)
OpenGLFeatureUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OpenGLFeatureUtil__initFields(this)
    return 0
    0
)
OpenGLFeatureUtil__new_0 := method(
    this := 0
    OpenGLFeatureUtil__clinit()
    this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    OpenGLFeatureUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLFeatureUtil__m_isAnyThreed_0 := method(this,
    return 0
    return 0
    0
)

