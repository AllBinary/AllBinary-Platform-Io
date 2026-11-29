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
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
ImageModifierUtil__sinit := 0
ImageModifierUtil__clinit := method(
    if(ImageModifierUtil__sinit != 0, return 0)
    ImageModifierUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
ImageModifierUtil__initFields := method(this,
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageModifierUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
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
    return 0
    0
)
ImageModifierUtil__m_changeColor_4__pOOIO := method(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor,
    l_unusedOriginalImage := 0; l_image := 0; l_imageIndex := 0; l_basicColor := 0
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    return 0
    0
)
ImageModifierUtil__m_setAlpha_4__pOOII := method(this, p_originalImage, p_image, p_imageIndex, p_alpha,
    l_originalImage := 0; l_image := 0; l_imageIndex := 0; l_alpha := 0; l_alphaF := 0; l_alphaFloat := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
    l_alphaF = jr_f32(l_alpha)
    l_alphaFloat = jr_f32(l_alphaF / 255.0)
    jm_setAlphaF_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_setAlphaF_4__pOOID := method(this, p_originalImage, p_image, p_imageIndex, p_alpha,
    l_originalImage := 0; l_image := 0; l_imageIndex := 0; l_alpha := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
    if(jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex) != 0,
        jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0)
        if(jexc != 0, return 0)
        jm_setAlpha2_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alpha)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageModifierUtil__m_setAlpha2_4__pOOID := method(this, p_originalImage, p_image, p_imageIndex, p_alpha,
    l_originalImage := 0; l_image := 0; l_imageIndex := 0; l_alpha := 0; l_htmlImage := 0; l_canvasImage := 0; l_originalPlaynImage := 0; l_canvas := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alpha = p_alpha
    l_htmlImage = l_image
    l_canvasImage = jm_getImage_0(l_htmlImage)
    if(jexc != 0, return 0)
    l_originalPlaynImage = jm_getImage_0(l_originalImage)
    if(jexc != 0, return 0)
    l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage)
    if(jexc != 0, return 0)
    jm_clear_0(l_canvas)
    if(jexc != 0, return 0)
    jm_setAlpha_1__hD(l_canvas, l_alpha)
    if(jexc != 0, return 0)
    jm_draw_3__hOII(l_canvas, l_originalPlaynImage, 0, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_setAlpha3_2__pOD := method(this, p_image, p_alpha,
    l_image := 0; l_alpha := 0; l_alphaF := 0; l_alphaFloat := 0; l_htmlImage := 0; l_canvasImage := 0; l_canvas := 0
    l_image = p_image
    l_alpha = p_alpha
    l_alphaF = l_alpha
    l_alphaFloat = jr_f32(l_alphaF / 255.0)
    l_htmlImage = l_image
    l_canvasImage = jm_getImage_0(l_htmlImage)
    if(jexc != 0, return 0)
    l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage)
    if(jexc != 0, return 0)
    jm_setAlpha_1__hD(l_canvas, l_alphaFloat)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_getImageArray_1__pA := method(this, p_originalImageArray,
    l_originalImageArray := 0; l_size := 0; l_imageArray := 0; l_index := 0; jfirst_N79872 := 0
    l_originalImageArray = p_originalImageArray
    l_size = jr_alen(l_originalImageArray)
    ImageModifierUtil__uset_alphaArray(this, jr_newArray(l_size))
    if(jexc != 0, return 0)
    l_imageArray = jr_newArray(l_size)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N79872 = 1
    while(true,
        if((jfirst_N79872 != 0) not, l_index = ji(l_index + 1))
        jfirst_N79872 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
        if(jexc != 0, break)
        jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_imageArray
    return 0
    0
)
ImageModifierUtil__m_handleImage_3__pAIO := method(this, p_imageArray, p_index, p_image,
    l_imageArray := 0; l_index := 0; l_image := 0; l_image3 := 0; l_callback := 0
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    l_image3 = jm_getImage_0(l_image)
    if(jexc != 0, return 0)
    if(if(l_image3 != 0, 1, 0) != 0,
        if(if((if((jm_isReady_0(l_image3) != 0) or (if(jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_getName_0(l_image) == jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this)), 1, 0) != 0), 1, 0) != 0,
            jm_copy_4__hAIOO(this, l_imageArray, l_index, l_image, l_image3)
            if(jexc != 0, return 0)
        ,
            l_callback = ImageCopyCallback__new_6(this, this, l_imageArray, l_index, l_image, l_image3)
            if(jexc != 0, return 0)
            jm_addCallback_1__hO(l_image3, l_callback)
            if(jexc != 0, return 0)
        )
    ,
        jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageModifierUtil__m_copy_4__pAIOO := method(this, p_imageArray, p_index, p_image, p_image3,
    l_imageArray := 0; l_index := 0; l_image := 0; l_image3 := 0; l_image2 := 0; l_graphics := 0; l_e := 0
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    l_image3 = p_image3
    while(true,
        l_image2 = Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3)), ji(jm_height_0(l_image3)))
        if(jexc != 0, break)
        l_graphics = jm_getGraphics_0(l_image2)
        if(jexc != 0, break)
        jm_drawImage_4__hOIII(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT())
        if(jexc != 0, break)
        jr_aset(l_imageArray, l_index, l_image2)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_reset_0 := method(this,
    l_size := 0; l_index := 0; jfirst_N82384 := 0
    l_size = jr_alen(ImageModifierUtil__uget_alphaArray(this))
    l_index = 0
    jfirst_N82384 = 1
    while(true,
        if((jfirst_N82384 != 0) not, l_index = ji(l_index + 1))
        jfirst_N82384 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jouter ImageCopyCallback ImageModifierUtil
ImageCopyCallback__sinit := 0
ImageCopyCallback__clinit := method(
    if(ImageCopyCallback__sinit != 0, return 0)
    ImageCopyCallback__sinit = 1
    Object__clinit()
    return 0
    0
)
ImageCopyCallback__initFields := method(this,
    return 0
    0
)
ImageModifierUtil__init_5 := method(this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3,
    l_imageModifierUtil := 0; l_imageArray := 0; l_index := 0; l_image := 0; l_image3 := 0
    l_imageModifierUtil = p_imageModifierUtil
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    l_image3 = p_image3
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageModifierUtil__initFields(this)
    ImageModifierUtil__uset_imageModifierUtil(this, l_imageModifierUtil)
    ImageModifierUtil__uset_imageArray(this, l_imageArray)
    ImageModifierUtil__uset_index(this, l_index)
    ImageModifierUtil__uset_image(this, l_image)
    ImageModifierUtil__uset_image3(this, l_image3)
    return 0
    0
)
ImageModifierUtil__new_5 := method(p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3,
    this := 0
    ImageModifierUtil__clinit()
    this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_5(this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
    if(jexc != 0, return 0)
    return this
    0
)
ImageModifierUtil__m_onSuccess_1__pO := method(this, p_resource,
    l_resource := 0; l_logUtil := 0; l_resourceCallbackStrings := 0
    l_resource = p_resource
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this))
    jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageModifierUtil__uget_image(this))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings))
    if(jexc != 0, return 0)
    jm_copy_4__hAIOO(ImageModifierUtil__uget_imageModifierUtil(this), ImageModifierUtil__uget_imageArray(this), ImageModifierUtil__uget_index(this), ImageModifierUtil__uget_image(this), ImageModifierUtil__uget_image3(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageModifierUtil__m_onFailure_1__pO := method(this, p_e,
    l_e := 0; l_logUtil := 0; l_resourceCallbackStrings := 0
    l_e = p_e
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this))
    jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageModifierUtil__uget_imageModifierUtil(this)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageModifierUtil__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e)
    if(jexc != 0, return 0)
    return 0
    0
)

