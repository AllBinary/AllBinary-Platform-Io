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
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
    if(jexc != 0, return 0)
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
ImageScaleUtil__m_createImage2_7__pOODDDDZ := method(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached,
    l_imageCache := 0; l_originalImage := 0; l_scaleNominatorX := 0; l_scaleDenominatorX := 0; l_scaleNominatorY := 0; l_scaleDenominatorY := 0; l_cached := 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    return 0
    0
)
ImageScaleUtil__m_createImage3_8__pOODDDDZZ := method(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable,
    l_imageCache := 0; l_originalImage := 0; l_scaleNominatorX := 0; l_scaleDenominatorX := 0; l_scaleNominatorY := 0; l_scaleDenominatorY := 0; l_cached := 0; l_mutable := 0; l_width := 0; l_height := 0; l_scaleX := 0; l_scaleY := 0; l_image := 0
    l_imageCache = p_imageCache
    l_originalImage = p_originalImage
    l_scaleNominatorX = p_scaleNominatorX
    l_scaleDenominatorX = p_scaleDenominatorX
    l_scaleNominatorY = p_scaleNominatorY
    l_scaleDenominatorY = p_scaleDenominatorY
    l_cached = p_cached
    l_mutable = p_mutable
    l_width = jm_getWidth_0(l_originalImage)
    if(jexc != 0, return 0)
    l_height = jm_getHeight_0(l_originalImage)
    if(jexc != 0, return 0)
    l_scaleX = jr_f32(l_scaleNominatorX / l_scaleDenominatorX)
    l_scaleY = jr_f32(l_scaleNominatorY / l_scaleDenominatorY)
    l_image = 0
    if(l_cached != 0,
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i(jr_f32(jr_f32(l_width) * l_scaleX)), jr_d2i(jr_f32(jr_f32(l_height) * l_scaleY)))
        if(jexc != 0, return 0)
    ,
        l_image = jm_get_3__hSII(l_imageCache, jr_str(jr_lit("jls_8669453ad58809df")), jr_d2i(jr_f32(jr_f32(l_width) * l_scaleX)), jr_d2i(jr_f32(jr_f32(l_height) * l_scaleY)))
        if(jexc != 0, return 0)
    )
    jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)
ImageScaleUtil__m_scale2_8__pOAAIDDDD := method(this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY,
    l_originalImage := 0; l_originalImageArray := 0; l_ximageToShowArray := 0; l_unused := 0; l_scaleX := 0; l_scaleY := 0; l_maxScaleX := 0; l_maxScaleY := 0
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_ximageToShowArray = p_ximageToShowArray
    l_unused = p_unused
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    if(if((if(jr_f32(l_maxScaleX * jr_f32(jm_getWidth_0(l_originalImage))) > jr_f32(jm_getWidth_0(jr_aget(l_originalImageArray, 0))), 1, 0) != 0) or (if(jr_f32(l_maxScaleY * jr_f32(jm_getHeight_0(l_originalImage))) > jr_f32(jm_getHeight_0(jr_aget(l_originalImageArray, 0))), 1, 0) != 0), 1, 0) != 0,
        jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
        if(jexc != 0, return 0)
    )
    jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageScaleUtil__m_scale_5__pOODDZ := method(this, p_originalImage, p_newMaxSizeImage, p_scaleX, p_scaleY, p_clear,
    l_originalImage := 0; l_newMaxSizeImage := 0; l_scaleX := 0; l_scaleY := 0; l_clear := 0; l_bufferedImage := 0; l_newBufferedImage := 0; l_at := 0; l_g := 0
    l_originalImage = p_originalImage
    l_newMaxSizeImage = p_newMaxSizeImage
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_clear = p_clear
    l_bufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage)
    if(jexc != 0, return 0)
    l_newBufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage)
    if(jexc != 0, return 0)
    l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
    if(jexc != 0, return 0)
    l_g = jm_createGraphics_0(l_newBufferedImage)
    if(jexc != 0, return 0)
    if(l_clear != 0,
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)))
        if(jexc != 0, return 0)
        jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
        if(jexc != 0, return 0)
    )
    jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at)
    if(jexc != 0, return 0)
    jm_dispose_0(l_g)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8669453ad58809df", list(99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101))

