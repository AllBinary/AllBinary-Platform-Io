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
// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
PreResourceImageUtil__sinit := 0
PreResourceImageUtil__sv_instance := 0
PreResourceImageUtil__sget_instance := method(
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sv_instance
    0
)
PreResourceImageUtil__sset_instance := method(v,
    PreResourceImageUtil__clinit()
    PreResourceImageUtil__sv_instance = v
    return v
    0
)
PreResourceImageUtil__clinit := method(
    if(PreResourceImageUtil__sinit != 0, return 0)
    PreResourceImageUtil__sinit = 1
    Object__clinit()
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
    return 0
    0
)
PreResourceImageUtil__initFields := method(this,
    return 0
    0
)
PreResourceImageUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PreResourceImageUtil__initFields(this)
    0
)
PreResourceImageUtil__new_0 := method(
    this := 0
    PreResourceImageUtil__clinit()
    this = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    PreResourceImageUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PreResourceImageUtil__s_getInstance_0 := method(
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sget_instance()
    return 0
    0
)
PreResourceImageUtil__m_encapsulate_1__pO__xImage := method(this, p_image,
    l_image := 0
    l_image = p_image
    return l_image
    return 0
    0
)
PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image := method(this, p_gl, p_image,
    l_gl := 0; l_image := 0
    l_gl = p_gl
    l_image = p_image
    return 0
    0
)
PreResourceImageUtil__m_update_2__pOO__xGraphics_Image := method(this, p_graphics, p_image,
    l_graphics := 0; l_image := 0
    l_graphics = p_graphics
    l_image = p_image
    return 0
    0
)

