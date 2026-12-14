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
// jfield ImageModifierUtil logUtil imageCopyUtil features
ImageModifierUtil__sinit := 0
ImageModifierUtil__sv_instance := 0
ImageModifierUtil__sget_instance := method(
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
    0
)
ImageModifierUtil__sset_instance := method(v,
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    return v
    0
)
ImageModifierUtil__clinit := method(
    if(ImageModifierUtil__sinit != 0, return 0)
    ImageModifierUtil__sinit = 1
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    return 0
    0
)
ImageModifierUtil__initFields := method(this,
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0())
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
    return ImageModifierUtil__sget_instance()
    return 0
    0
)
ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    return 0
    0
)
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor := method(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor,
    l_unusedOriginalImage := 0; l_image := 0; l_imageIndex := 0; l_basicColor := 0; l_newBufferedImage := 0; l_swtImage := 0; l_r := 0; l_g := 0; l_b := 0; l_width := 0; l_height := 0; l_imageData := 0; l_rx := 0; l_gx := 0; l_bx := 0; l_index3 := 0; l_index := 0; jfirst_N75051 := 0; l_index2 := 0; jfirst_N75059 := 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    l_newBufferedImage = 0
    if(jm_isMutable_0(l_image) != 0,
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if(jexc != 0, return 0)
    ,
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if(jexc != 0, return 0)
    )
    l_r = jgetf_red(l_basicColor)
    l_g = jgetf_green(l_basicColor)
    l_b = jgetf_blue(l_basicColor)
    l_width = jm_getWidth_0(l_image)
    if(jexc != 0, return 0)
    l_height = jm_getHeight_0(l_image)
    if(jexc != 0, return 0)
    l_imageData = jm_getImageData_0(l_newBufferedImage)
    if(jexc != 0, return 0)
    if(if(jgetf_depth(l_imageData) == 24, 1, 0) != 0,
        l_rx = 0
        l_gx = 0
        l_bx = 0
        l_index3 = 0
        l_index = 0
        jfirst_N75051 = 1
        while(true,
            if((jfirst_N75051 != 0) not, l_index = ji(l_index + 1))
            jfirst_N75051 = 0
            if((if(l_index < l_width, 1, 0) != 0) not, break)
            l_index2 = 0
            jfirst_N75059 = 1
            while(true,
                if((jfirst_N75059 != 0) not, l_index2 = ji(l_index2 + 1))
                jfirst_N75059 = 0
                if((if(l_index2 < l_height, 1, 0) != 0) not, break)
                l_index3 = ji((ji(jr_imul(l_index2, jgetf_bytesPerLine(l_imageData)))) + (ji(jr_imul(l_index, 4))))
                l_rx = jishl(jr_and(jr_aget(jgetf_data(l_imageData), l_index3), 255), 16)
                if(jexc != 0, break)
                l_gx = jishl(jr_and(jr_aget(jgetf_data(l_imageData), ji(l_index3 + 1)), 255), 8)
                if(jexc != 0, break)
                l_bx = (jr_and(jr_aget(jgetf_data(l_imageData), ji(l_index3 + 2)), 255))
                if(jexc != 0, break)
                if(if((if((if(l_rx != 0, 1, 0) != 0) or (if(l_gx != 0, 1, 0) != 0), 1, 0) != 0) or (if(l_bx != 0, 1, 0) != 0), 1, 0) != 0,
                    jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r))
                    if(jexc != 0, break)
                    jr_aset(jgetf_data(l_imageData), ji(l_index3 + 1), jr_i8(l_g))
                    if(jexc != 0, break)
                    jr_aset(jgetf_data(l_imageData), ji(l_index3 + 2), jr_i8(l_b))
                    if(jexc != 0, break)
                )
            )
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor := method(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor,
    l_unusedOriginalImage := 0; l_image := 0; l_imageIndex := 0; l_basicColor := 0; l_openGLESImage := 0; l_newBufferedImage := 0; l_swtImage := 0; l_MAX := 0; l_r := 0; l_g := 0; l_b := 0; l_rx := 0; l_gx := 0; l_bx := 0; l_imageData := 0; l_size := 0; l_index := 0; jfirst_N77046 := 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    if(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0,
        if(if(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE(), 1, 0) != 0,
            l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            if(jexc != 0, return 0)
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            if(jexc != 0, return 0)
            jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor))
            if(jexc != 0, return 0)
            jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor))
            if(jexc != 0, return 0)
            jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor))
            if(jexc != 0, return 0)
            return 0
        )
    )
    l_newBufferedImage = 0
    if(jm_isMutable_0(l_image) != 0,
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if(jexc != 0, return 0)
    ,
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if(jexc != 0, return 0)
    )
    l_MAX = 255.0
    l_r = jr_f32((jr_f32(jgetf_red(l_basicColor))) / l_MAX)
    l_g = jr_f32((jr_f32(jgetf_green(l_basicColor))) / l_MAX)
    l_b = jr_f32((jr_f32(jgetf_blue(l_basicColor))) / l_MAX)
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_imageData = jm_getImageData_0(l_newBufferedImage)
    if(jexc != 0, return 0)
    if(if(jgetf_depth(l_imageData) == 24, 1, 0) != 0,
        l_size = jr_alen(jgetf_data(l_imageData))
        l_index = 0
        jfirst_N77046 = 1
        while(true,
            if((jfirst_N77046 != 0) not, l_index = ji(l_index + 4))
            jfirst_N77046 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_rx = jishl(jr_and(jr_aget(jgetf_data(l_imageData), l_index), 255), 16)
            if(jexc != 0, break)
            l_gx = jishl(jr_and(jr_aget(jgetf_data(l_imageData), ji(l_index + 1)), 255), 8)
            if(jexc != 0, break)
            l_bx = (jr_and(jr_aget(jgetf_data(l_imageData), ji(l_index + 2)), 255))
            if(jexc != 0, break)
            l_rx = jr_d2i(jr_f32(l_rx * l_r))
            l_gx = jr_d2i(jr_f32(l_gx * l_g))
            l_bx = jr_d2i(jr_f32(l_bx * l_b))
            jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx))
            if(jexc != 0, break)
            jr_aset(jgetf_data(l_imageData), ji(l_index + 1), jr_i8(l_gx))
            if(jexc != 0, break)
            jr_aset(jgetf_data(l_imageData), ji(l_index + 2), jr_i8(l_bx))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int := method(this, p_unusedOriginalImage, p_image, p_imageIndex, p_alphaInt,
    l_unusedOriginalImage := 0; l_image := 0; l_imageIndex := 0; l_alphaInt := 0; l_openGLESImage := 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
    if(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0,
        if(if(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE(), 1, 0) != 0,
            l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            if(jexc != 0, return 0)
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            if(jexc != 0, return 0)
            jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jr_f32((jr_f32(l_alphaInt)) / 255.0))
            return 0
        )
    )
    jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int := method(this, p_image, p_alphaInt,
    l_image := 0; l_alphaInt := 0; l_alpha := 0; l_newBufferedImage := 0; l_swtImage := 0
    l_image = p_image
    l_alphaInt = p_alphaInt
    l_alpha = jr_i8(l_alphaInt)
    l_newBufferedImage = 0
    if(jm_isMutable_0(l_image) != 0,
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if(jexc != 0, return 0)
    ,
        l_swtImage = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if(jexc != 0, return 0)
    )
    jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_getImageArray_1__pA__xImageA := method(this, p_originalImageArray,
    l_originalImageArray := 0; l_newImageArray := 0; l_size := 0; l_originalImage := 0; l_index := 0; jfirst_N78809 := 0; l_image := 0; l_e := 0; l_commonStrings := 0
    l_originalImageArray = p_originalImageArray
    while(true,
        l_newImageArray = jr_newArray(jr_alen(l_originalImageArray))
        if(jexc != 0, break)
        l_size = jr_alen(l_newImageArray)
        l_originalImage = 0
        l_index = 0
        jfirst_N78809 = 1
        while(true,
            if((jfirst_N78809 != 0) not, l_index = ji(l_index + 1))
            jfirst_N78809 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_originalImage = jr_aget(l_originalImageArray, l_index)
            if(jexc != 0, break)
            l_image = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage)
            if(jexc != 0, break)
            jr_aset(l_newImageArray, l_index, l_image)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        return l_newImageArray
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_69ec0a32d9bc4412")), l_e)
        if(jexc != 0, return 0)
        return l_originalImageArray
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image := method(this, p_imageArray, p_index, p_image,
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
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_69ec0a32d9bc4412", list(103, 101, 116, 73, 109, 97, 103, 101, 65, 114, 114, 97, 121))

