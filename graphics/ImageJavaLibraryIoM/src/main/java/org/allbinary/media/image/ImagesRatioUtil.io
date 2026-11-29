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
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
ImagesRatioUtil__sinit := 0
ImagesRatioUtil__sv_instance := 0
ImagesRatioUtil__sget_instance := method(
    ImagesRatioUtil__clinit()
    return ImagesRatioUtil__sv_instance
    0
)
ImagesRatioUtil__sset_instance := method(v,
    ImagesRatioUtil__clinit()
    ImagesRatioUtil__sv_instance = v
    return v
    0
)
ImagesRatioUtil__clinit := method(
    if(ImagesRatioUtil__sinit != 0, return 0)
    ImagesRatioUtil__sinit = 1
    Object__clinit()
    ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0()
    return 0
    0
)
ImagesRatioUtil__initFields := method(this,
    ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImagesRatioUtil__s_getInstance_0 := method(
    ImagesRatioUtil__clinit()
    return ImagesRatioUtil__sget_instance()
    return 0
    0
)
ImagesRatioUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImagesRatioUtil__initFields(this)
    return 0
    0
)
ImagesRatioUtil__new_0 := method(
    this := 0
    ImagesRatioUtil__clinit()
    this = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
    ImagesRatioUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImagesRatioUtil__m_isEqual_2__pAI := method(this, p_bufferedImageArray, p_totalImages,
    l_bufferedImageArray := 0; l_totalImages := 0; l_end := 0; l_ratio := 0; l_index := 0; jfirst_N69540 := 0
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
    l_end = l_totalImages
    if(if(jr_alen(l_bufferedImageArray) < l_totalImages, 1, 0) != 0, l_end = jr_alen(l_bufferedImageArray))
    l_ratio = (jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)) / jm_getHeight_0(jr_aget(l_bufferedImageArray, 0)))
    if(jexc != 0, return 0)
    l_index = 1
    jfirst_N69540 = 1
    while(true,
        if((jfirst_N69540 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69540 = 0
        if((if(l_index < l_end, 1, 0) != 0) not, break)
        if(if(l_ratio != (jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)) / jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))), 1, 0) != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 1
    return 0
    0
)
ImagesRatioUtil__m_getAverage_2__pAI := method(this, p_bufferedImageArray, p_totalImages,
    l_bufferedImageArray := 0; l_totalImages := 0; l_ratio := 0; l_end := 0; l_index := 0; jfirst_N69929 := 0
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
    l_ratio = 0.0
    l_end = l_totalImages
    if(if(jr_alen(l_bufferedImageArray) < l_totalImages, 1, 0) != 0, l_end = jr_alen(l_bufferedImageArray))
    l_index = 0
    jfirst_N69929 = 1
    while(true,
        if((jfirst_N69929 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69929 = 0
        if((if(l_index < l_end, 1, 0) != 0) not, break)
        l_ratio = (l_ratio + (jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)) / jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return (l_ratio / l_end)
    return 0
    0
)
ImagesRatioUtil__m_fudge_2__pOD := method(this, p_bufferedImage, p_ratio,
    l_bufferedImage := 0; l_ratio := 0; l_imageRatio := 0; l_point := 0; l_newHeight := 0; l_newWidth := 0; l_commonLabels := 0; l_newBufferedImage := 0; l_g := 0; l_firstColumnBufferedImage := 0; l_lastColumnBufferedImage := 0; l_index := 0; jfirst_N71318 := 0; l_firstRowBufferedImage := 0; l_lastRowBufferedImage := 0; jfirst_N71759 := 0
    l_bufferedImage = p_bufferedImage
    l_ratio = p_ratio
    l_imageRatio = (jm_getWidth_0(l_bufferedImage) / jm_getHeight_0(l_bufferedImage))
    if(jexc != 0, return 0)
    l_point = Point__new_0()
    if(jexc != 0, return 0)
    l_newHeight = jm_getHeight_0(l_bufferedImage)
    if(jexc != 0, return 0)
    l_newWidth = jm_getWidth_0(l_bufferedImage)
    if(jexc != 0, return 0)
    if(if(l_ratio > l_imageRatio, 1, 0) != 0,
        l_newWidth = jr_d2i(jm_getHeight_0(l_bufferedImage) * l_ratio)
        if(jexc != 0, return 0)
        jsetf_x(l_point, jidiv(ji(l_newWidth - jm_getWidth_0(l_bufferedImage)), 2))
        if(jexc != 0, return 0)
    ,
        l_newHeight = jr_d2i(jm_getWidth_0(l_bufferedImage) / l_ratio)
        if(jexc != 0, return 0)
        jsetf_y(l_point, jidiv(ji(l_newHeight - jm_getHeight_0(l_bufferedImage)), 2))
        if(jexc != 0, return 0)
    )
    l_commonLabels = CommonLabels__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(jr_lit("jls_fa623a2328c3816b"))), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(jr_lit("jls_c6a52f6af287820c"))), jr_strOfLong(l_newHeight)), jr_str(jr_lit("jls_8c2d6b4b5907e732"))), jr_strOfDouble(l_newWidth / l_newHeight)), this, jr_str(jr_lit("jls_7f421387a24aab4b")))
    if(jexc != 0, return 0)
    l_newBufferedImage = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight)
    if(jexc != 0, return 0)
    l_g = jm_createGraphics_0(l_newBufferedImage)
    if(jexc != 0, return 0)
    if(if(jgetf_x(l_point) > 0, 1, 0) != 0,
        l_firstColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage))
        if(jexc != 0, return 0)
        l_lastColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, ji(jm_getWidth_0(l_bufferedImage) - 1), 0, 1, jm_getHeight_0(l_bufferedImage))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str(jr_lit("jls_e6ac97d71bcabab7")), this, jr_str(jr_lit("jls_7f421387a24aab4b")))
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N71318 = 1
        while(true,
            if((jfirst_N71318 != 0) not, l_index = ji(l_index + 1))
            jfirst_N71318 = 0
            if((if(l_index < jgetf_x(l_point), 1, 0) != 0) not, break)
            jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0)
            if(jexc != 0, break)
            jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji(l_newWidth - l_index), 0, 0)
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    if(if(jgetf_y(l_point) > 0, 1, 0) != 0,
        l_firstRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1)
        if(jexc != 0, return 0)
        l_lastRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji(jm_getHeight_0(l_bufferedImage) - 1), jm_getWidth_0(l_bufferedImage), 1)
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str(jr_lit("jls_01a1171ed9d8c150")), this, jr_str(jr_lit("jls_7f421387a24aab4b")))
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N71759 = 1
        while(true,
            if((jfirst_N71759 != 0) not, l_index = ji(l_index + 1))
            jfirst_N71759 = 0
            if((if(l_index < jgetf_y(l_point), 1, 0) != 0) not, break)
            jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0)
            if(jexc != 0, break)
            jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji(l_newHeight - l_index), 0)
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0)
    if(jexc != 0, return 0)
    return l_newBufferedImage
    return 0
    0
)
ImagesRatioUtil__m_fudge_3__pAID := method(this, p_bufferedImageArray, p_totalImages, p_ratio,
    l_bufferedImageArray := 0; l_totalImages := 0; l_ratio := 0; l_end := 0; l_fudgedBufferedImageArray := 0; l_index := 0; jfirst_N72304 := 0
    l_bufferedImageArray = p_bufferedImageArray
    l_totalImages = p_totalImages
    l_ratio = p_ratio
    l_end = l_totalImages
    if(if(jr_alen(l_bufferedImageArray) < l_totalImages, 1, 0) != 0, l_end = jr_alen(l_bufferedImageArray))
    l_fudgedBufferedImageArray = jr_newArray(l_end)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N72304 = 1
    while(true,
        if((jfirst_N72304 != 0) not, l_index = ji(l_index + 1))
        jfirst_N72304 = 0
        if((if(l_index < l_end, 1, 0) != 0) not, break)
        jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_fudgedBufferedImageArray
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fa623a2328c3816b", list(32, 110, 101, 119, 87, 105, 100, 116, 104, 58, 32))
jlsc atPut("jls_c6a52f6af287820c", list(32, 110, 101, 119, 72, 101, 105, 103, 104, 116, 58, 32))
jlsc atPut("jls_8c2d6b4b5907e732", list(32, 110, 101, 101, 100, 101, 100, 32, 114, 97, 116, 105, 111, 58, 32))
jlsc atPut("jls_7f421387a24aab4b", list(102, 117, 100, 103, 101))
jlsc atPut("jls_e6ac97d71bcabab7", list(68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 99, 111, 108, 117, 109, 110, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112))
jlsc atPut("jls_01a1171ed9d8c150", list(68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 114, 111, 119, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112))

