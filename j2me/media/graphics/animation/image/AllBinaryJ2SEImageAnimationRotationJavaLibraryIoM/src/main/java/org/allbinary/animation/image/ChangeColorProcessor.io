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
// jclass ChangeColorProcessor extends ModifierBaseProcessor
ChangeColorProcessor__sinit := 0
ChangeColorProcessor__sv_instanceC := 0
ChangeColorProcessor__sget_instanceC := method(
    ChangeColorProcessor__clinit()
    return ChangeColorProcessor__sv_instanceC
    0
)
ChangeColorProcessor__sset_instanceC := method(v,
    ChangeColorProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = v
    return v
    0
)
ChangeColorProcessor__clinit := method(
    if(ChangeColorProcessor__sinit != 0, return 0)
    ChangeColorProcessor__sinit = 1
    ModifierBaseProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
    return 0
    0
)
ChangeColorProcessor__initFields := method(this,
    return 0
    0
)
ChangeColorProcessor__init_0 := method(this,
    ModifierBaseProcessor__init_0(this)
    if(jexc != 0, return 0)
    return ChangeColorProcessor__initFields(this)
    0
)
ChangeColorProcessor__new_0 := method(
    this := 0
    ChangeColorProcessor__clinit()
    this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
    ChangeColorProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ChangeColorProcessor__s_getInstance_0 := method(
    ChangeColorProcessor__clinit()
    return ChangeColorProcessor__sget_instanceC()
    return 0
    0
)
ChangeColorProcessor__m_updateColor_5__pOOOIO := method(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor,
    l_imageModifierUtil := 0; l_originalImage := 0; l_imageToShow := 0; l_index := 0; l_basicColor := 0
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_basicColor = p_basicColor
    jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    if(jexc != 0, return 0)
    return 0
    0
)

