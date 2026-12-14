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
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
ImageCopyUtil__sinit := 0
ImageCopyUtil__sv_instance := 0
ImageCopyUtil__sget_instance := method(
    ImageCopyUtil__clinit()
    return ImageCopyUtil__sv_instance
    0
)
ImageCopyUtil__sset_instance := method(v,
    ImageCopyUtil__clinit()
    ImageCopyUtil__sv_instance = v
    return v
    0
)
ImageCopyUtil__clinit := method(
    if(ImageCopyUtil__sinit != 0, return 0)
    ImageCopyUtil__sinit = 1
    Object__clinit()
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
    return 0
    0
)
ImageCopyUtil__initFields := method(this,
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCopyUtil__uset_NO_COPY(this, jr_str(jr_lit("jls_ea9129e27073dd47")))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCopyUtil__s_getInstance_0 := method(
    ImageCopyUtil__clinit()
    return ImageCopyUtil__sget_instance()
    return 0
    0
)
ImageCopyUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageCopyUtil__initFields(this)
    return 0
    0
)
ImageCopyUtil__new_0 := method(
    this := 0
    ImageCopyUtil__clinit()
    this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    ImageCopyUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCopyUtil__m_createImageForRotation_1__pO__xImage := method(this, p_originalImage,
    l_originalImage := 0
    l_originalImage = p_originalImage
    return jm_createImage_1__hO__xImage(this, l_originalImage)
    return 0
    0
)
ImageCopyUtil__m_createImage_1__pO__xImage := method(this, p_originalImage,
    l_originalImage := 0; l_image := 0
    l_originalImage = p_originalImage
    if(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))) != 0,
        jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
        if(jexc != 0, return 0)
        return l_originalImage
    )
    l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    if(jexc != 0, return 0)
    if(jm_isMutable_0(l_image) != 0,
        jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this))
        if(jexc != 0, return 0)
        return l_image
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean := method(this, p_originalImage, p_canvasScale, p_resize,
    l_originalImage := 0; l_canvasScale := 0; l_resize := 0; l_newWidth := 0; l_newHeight := 0; l_image := 0; l_halfWidthDelta := 0; l_halfHeightDelta := 0; l_graphics := 0
    l_originalImage = p_originalImage
    l_canvasScale = p_canvasScale
    l_resize = p_resize
    if(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))) != 0,
        jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
        if(jexc != 0, return 0)
        return l_originalImage
    )
    l_newWidth = jr_d2i(jr_f32(jr_f32(jm_getWidth_0(l_originalImage)) * l_canvasScale))
    if(jexc != 0, return 0)
    l_newHeight = jr_d2i(jr_f32(jr_f32(jm_getHeight_0(l_originalImage)) * l_canvasScale))
    if(jexc != 0, return 0)
    if(l_resize != 0,
        if(if(l_newWidth < l_newHeight, 1, 0) != 0, l_newWidth = l_newHeight)
        if(if(l_newHeight < l_newWidth, 1, 0) != 0, l_newHeight = l_newWidth)
    )
    l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight)
    if(jexc != 0, return 0)
    if(jm_isMutable_0(l_image) != 0,
        l_halfWidthDelta = jidiv(ji(l_newWidth - jm_getWidth_0(l_originalImage)), 2)
        if(jexc != 0, return 0)
        l_halfHeightDelta = jidiv(ji(l_newHeight - jm_getHeight_0(l_originalImage)), 2)
        if(jexc != 0, return 0)
        l_graphics = jm_getGraphics_0(l_image)
        if(jexc != 0, return 0)
        jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this))
        if(jexc != 0, return 0)
        return l_image
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ea9129e27073dd47", list(74, 50, 77, 69, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 110, 101, 101, 100, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103))
jlsc atPut("jls_dea9fd9f3fc99b3a", list(78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101))

