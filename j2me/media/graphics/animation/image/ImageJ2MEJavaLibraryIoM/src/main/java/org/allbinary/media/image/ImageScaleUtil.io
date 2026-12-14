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
// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
ImageScaleUtil__sinit := 0
ImageScaleUtil__sv_instance := 0
ImageScaleUtil__sget_instance := method(
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
    0
)
ImageScaleUtil__sset_instance := method(v,
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
    0
)
ImageScaleUtil__clinit := method(
    if(ImageScaleUtil__sinit != 0, return 0)
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0
    0
)
ImageScaleUtil__initFields := method(this,
    return 0
    0
)
ImageScaleUtil__s_getInstance_0 := method(
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sget_instance()
    return 0
    0
)
ImageScaleUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageScaleUtil__initFields(this)
    return 0
    0
)
ImageScaleUtil__new_0 := method(
    this := 0
    ImageScaleUtil__clinit()
    this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean := method(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached,
    l_imageCache := 0; l_originalImage := 0; l_scaleNominatorX := 0; l_scaleDenominatorX := 0; l_scaleNominatorY := 0; l_scaleDenominatorY := 0; l_cached := 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    return 0
    0
)
ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean := method(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable,
    l_imageCache := 0; l_originalImage := 0; l_scaleNominatorX := 0; l_scaleDenominatorX := 0; l_scaleNominatorY := 0; l_scaleDenominatorY := 0; l_cached := 0; l_mutable := 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
    return l_originalImage
    return 0
    0
)

