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
// jclass ScaleBaseProcessor extends Object
ScaleBaseProcessor__sinit := 0
ScaleBaseProcessor__sv_instance := 0
ScaleBaseProcessor__sget_instance := method(
    ScaleBaseProcessor__clinit()
    return ScaleBaseProcessor__sv_instance
    0
)
ScaleBaseProcessor__sset_instance := method(v,
    ScaleBaseProcessor__clinit()
    ScaleBaseProcessor__sv_instance = v
    return v
    0
)
ScaleBaseProcessor__clinit := method(
    if(ScaleBaseProcessor__sinit != 0, return 0)
    ScaleBaseProcessor__sinit = 1
    Object__clinit()
    ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
    return 0
    0
)
ScaleBaseProcessor__initFields := method(this,
    return 0
    0
)
ScaleBaseProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ScaleBaseProcessor__initFields(this)
    0
)
ScaleBaseProcessor__new_0 := method(
    this := 0
    ScaleBaseProcessor__clinit()
    this = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
    ScaleBaseProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ScaleBaseProcessor__s_getInstance_0 := method(
    ScaleBaseProcessor__clinit()
    return ScaleBaseProcessor__sget_instance()
    return 0
    0
)
ScaleBaseProcessor__m_update_8__pOAAIDDDD := method(this, p_originalImage, p_originalImageArray, p_imageToShowArray, p_index, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY,
    l_originalImage := 0; l_originalImageArray := 0; l_imageToShowArray := 0; l_index := 0; l_scaleX := 0; l_scaleY := 0; l_maxScaleX := 0; l_maxScaleY := 0
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_imageToShowArray = p_imageToShowArray
    l_index = p_index
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    return 0
    0
)

