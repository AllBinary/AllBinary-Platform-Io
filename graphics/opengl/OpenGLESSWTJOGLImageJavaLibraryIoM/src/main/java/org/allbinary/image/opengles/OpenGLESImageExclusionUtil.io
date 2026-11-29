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
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
OpenGLESImageExclusionUtil__sinit := 0
OpenGLESImageExclusionUtil__sv_instance := 0
OpenGLESImageExclusionUtil__sget_instance := method(
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
    0
)
OpenGLESImageExclusionUtil__sset_instance := method(v,
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
    0
)
OpenGLESImageExclusionUtil__clinit := method(
    if(OpenGLESImageExclusionUtil__sinit != 0, return 0)
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
    0
)
OpenGLESImageExclusionUtil__initFields := method(this,
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jr_lit("jls_19ce599c5e520e4a")))
    if(jexc != 0, return 0)
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLESImageExclusionUtil__s_getInstance_0 := method(
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sget_instance()
    return 0
    0
)
OpenGLESImageExclusionUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OpenGLESImageExclusionUtil__initFields(this)
    return 0
    0
)
OpenGLESImageExclusionUtil__new_0 := method(
    this := 0
    OpenGLESImageExclusionUtil__clinit()
    this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO := method(this, p_image,
    l_image := 0; l_imageName := 0; l_isNormalScaling := 0; l_size := 0; l_name := 0; l_index := 0; jfirst_N70735 := 0
    l_image = p_image
    l_imageName = jm_getName_0(l_image)
    if(jexc != 0, return 0)
    l_isNormalScaling = if((if(jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0, 1, 0) != 0) or (jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)) != 0), 1, 0)
    if(jexc != 0, return 0)
    if(l_isNormalScaling != 0,
        return 0
    ,
        l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
        if(jexc != 0, return 0)
        l_name = 0
        l_index = 0
        jfirst_N70735 = 1
        while(true,
            if((jfirst_N70735 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70735 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
            if(jexc != 0, break)
            if(jm_startsWith_1__hS(l_imageName, l_name) != 0, l_isNormalScaling = 1)
        )
        if(jexc != 0, return 0)
    )
    if(l_isNormalScaling != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_19ce599c5e520e4a", list(102, 111, 110, 116))

