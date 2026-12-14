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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
OpenGLImageSpecificFactory__sinit := 0
OpenGLImageSpecificFactory__sv_instance := 0
OpenGLImageSpecificFactory__sget_instance := method(
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sv_instance
    0
)
OpenGLImageSpecificFactory__sset_instance := method(v,
    OpenGLImageSpecificFactory__clinit()
    OpenGLImageSpecificFactory__sv_instance = v
    return v
    0
)
OpenGLImageSpecificFactory__clinit := method(
    if(OpenGLImageSpecificFactory__sinit != 0, return 0)
    OpenGLImageSpecificFactory__sinit = 1
    Object__clinit()
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
    return 0
    0
)
OpenGLImageSpecificFactory__initFields := method(this,
    OpenGLImageSpecificFactory__uset_imageFactory(this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY())
    if(jexc != 0, return 0)
    OpenGLImageSpecificFactory__uset_updating(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLImageSpecificFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OpenGLImageSpecificFactory__initFields(this)
    0
)
OpenGLImageSpecificFactory__new_0 := method(
    this := 0
    OpenGLImageSpecificFactory__clinit()
    this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    OpenGLImageSpecificFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLImageSpecificFactory__s_getInstance_0 := method(
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sget_instance()
    return 0
    0
)
OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory := method(this, p_imageFactory,
    l_imageFactory := 0
    l_imageFactory = p_imageFactory
    OpenGLImageSpecificFactory__uset_imageFactory(this, l_imageFactory)
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3cf6b729d2f169c0"))), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this)))), this, jr_str(jr_lit("jls_c37b5579ce46b0fb")))
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLImageSpecificFactory__m_getImageFactory_0 := method(this,
    return OpenGLImageSpecificFactory__uget_imageFactory(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3cf6b729d2f169c0", list(83, 101, 108, 101, 99, 116, 101, 100, 32, 73, 109, 97, 103, 101, 32, 70, 97, 99, 116, 111, 114, 121, 58, 32))
jlsc atPut("jls_c37b5579ce46b0fb", list(115, 101, 116, 73, 109, 97, 103, 101, 70, 97, 99, 116, 111, 114, 121))

