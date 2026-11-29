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
// jpackage org.allbinary.animation.image
// jclass AlphaBaseProcessor extends Object
AlphaBaseProcessor__sinit := 0
AlphaBaseProcessor__sv_instance := 0
AlphaBaseProcessor__sget_instance := method(
    AlphaBaseProcessor__clinit()
    return AlphaBaseProcessor__sv_instance
    0
)
AlphaBaseProcessor__sset_instance := method(v,
    AlphaBaseProcessor__clinit()
    AlphaBaseProcessor__sv_instance = v
    return v
    0
)
AlphaBaseProcessor__clinit := method(
    if(AlphaBaseProcessor__sinit != 0, return 0)
    AlphaBaseProcessor__sinit = 1
    Object__clinit()
    AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
    return 0
    0
)
AlphaBaseProcessor__initFields := method(this,
    return 0
    0
)
AlphaBaseProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AlphaBaseProcessor__initFields(this)
    0
)
AlphaBaseProcessor__new_0 := method(
    this := 0
    AlphaBaseProcessor__clinit()
    this = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
    AlphaBaseProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AlphaBaseProcessor__s_getInstance_0 := method(
    AlphaBaseProcessor__clinit()
    return AlphaBaseProcessor__sget_instance()
    return 0
    0
)
AlphaBaseProcessor__m_setAlpha_4__pOOOI := method(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_alpha,
    l_imageModifierUtil := 0; l_originalImage := 0; l_imageToShow := 0; l_alpha := 0
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_alpha = p_alpha
    return 0
    0
)

