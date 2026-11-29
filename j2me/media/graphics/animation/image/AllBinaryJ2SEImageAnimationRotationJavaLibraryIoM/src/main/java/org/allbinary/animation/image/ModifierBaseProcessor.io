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
// jclass ModifierBaseProcessor extends Object
ModifierBaseProcessor__sinit := 0
ModifierBaseProcessor__sv_instance := 0
ModifierBaseProcessor__sget_instance := method(
    ModifierBaseProcessor__clinit()
    return ModifierBaseProcessor__sv_instance
    0
)
ModifierBaseProcessor__sset_instance := method(v,
    ModifierBaseProcessor__clinit()
    ModifierBaseProcessor__sv_instance = v
    return v
    0
)
ModifierBaseProcessor__clinit := method(
    if(ModifierBaseProcessor__sinit != 0, return 0)
    ModifierBaseProcessor__sinit = 1
    Object__clinit()
    ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0()
    return 0
    0
)
ModifierBaseProcessor__initFields := method(this,
    return 0
    0
)
ModifierBaseProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ModifierBaseProcessor__initFields(this)
    0
)
ModifierBaseProcessor__new_0 := method(
    this := 0
    ModifierBaseProcessor__clinit()
    this = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
    ModifierBaseProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ModifierBaseProcessor__s_getInstance_0 := method(
    ModifierBaseProcessor__clinit()
    return ModifierBaseProcessor__sget_instance()
    return 0
    0
)
ModifierBaseProcessor__m_updateColor_5__pOOOIO := method(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor,
    l_imageModifierUtil := 0; l_originalImage := 0; l_imageToShow := 0; l_index := 0; l_basicColor := 0
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_basicColor = p_basicColor
    return 0
    0
)
ModifierBaseProcessor__m_updateAlpha_5__pOOOII := method(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_alpha,
    l_imageModifierUtil := 0; l_originalImage := 0; l_imageToShow := 0; l_index := 0; l_alpha := 0
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_alpha = p_alpha
    return 0
    0
)

