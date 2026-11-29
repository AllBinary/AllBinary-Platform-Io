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
// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil paint
ImageModifierUtil__sinit := 0
ImageModifierUtil__clinit := method(
    if(ImageModifierUtil__sinit != 0, return 0)
    ImageModifierUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
ImageModifierUtil__initFields := method(this,
    ImageModifierUtil__uset_paint(this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ImageModifierUtil__initFields(this)
    0
)
ImageModifierUtil__new_0 := method(
    this := 0
    ImageModifierUtil__clinit()
    this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageModifierUtil__s_getInstanceOrCreate_0 := method(
    ImageModifierUtil__clinit()
    return ImageModifierUtil__new_0()
    return 0
    0
)
ImageModifierUtil__m_setColor_4__pOOIO := method(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor,
    l_unusedOriginalImage := 0; l_image := 0; l_imageIndex := 0; l_basicColor := 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_changeColor_4__pOOIO := method(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor,
    l_unusedOriginalImage := 0; l_image := 0; l_imageIndex := 0; l_basicColor := 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_setAlpha_4__pOOII := method(this, p_originalImage, p_image, p_imageIndex, p_alphaInt,
    l_originalImage := 0; l_image := 0; l_imageIndex := 0; l_alphaInt := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
    if(if(l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(this)), 1, 0) != 0,
        jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this), l_alphaInt)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageModifierUtil__m_getImageArray_1__pA := method(this, p_originalImageArray,
    l_originalImageArray := 0
    l_originalImageArray = p_originalImageArray
    return l_originalImageArray
    return 0
    0
)
ImageModifierUtil__m_handleImage_3__pAIO := method(this, p_imageArray, p_index, p_image,
    l_imageArray := 0; l_index := 0; l_image := 0
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    return 0
    0
)
ImageModifierUtil__m_reset_0 := method(this,
    return 0
    0
)

