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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
AllBinaryRendererBase3__sinit := 0
AllBinaryRendererBase3__clinit := method(
    if(AllBinaryRendererBase3__sinit != 0, return 0)
    AllBinaryRendererBase3__sinit = 1
    Object__clinit()
    return 0
    0
)
AllBinaryRendererBase3__initFields := method(this,
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryRendererBase3__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AllBinaryRendererBase3__initFields(this)
    0
)
AllBinaryRendererBase3__new_0 := method(
    this := 0
    AllBinaryRendererBase3__clinit()
    this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    AllBinaryRendererBase3__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryRendererBase3__m_update_1__pO__xGL10 := method(this, p_gl,
    l_gl := 0; l_openGLESImage := 0
    l_gl = p_gl
    while(if(jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0, 1, 0) != 0,
        l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0)
        if(jexc != 0, break)
        if(if(l_openGLESImage != 0, 1, 0) != 0,
            jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryRendererBase3__m_add_1__pO__xImage := method(this, p_image,
    l_image := 0
    l_image = p_image
    jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image)
    if(jexc != 0, return 0)
    return 0
    0
)

