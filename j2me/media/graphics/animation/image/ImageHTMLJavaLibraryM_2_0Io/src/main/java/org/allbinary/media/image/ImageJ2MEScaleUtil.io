//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
// jfield ImageJ2MEScaleUtil logUtil
ImageJ2MEScaleUtil__sinit := 0
ImageJ2MEScaleUtil__sv_instance := 0
ImageJ2MEScaleUtil__sget_instance := method(
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sv_instance
    0
)
ImageJ2MEScaleUtil__sset_instance := method(v,
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance = v
    return v
    0
)
ImageJ2MEScaleUtil__clinit := method(
    if(ImageJ2MEScaleUtil__sinit != 0, return 0)
    ImageJ2MEScaleUtil__sinit = 1
    Object__clinit()
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
    return 0
    0
)
ImageJ2MEScaleUtil__initFields := method(this,
    ImageJ2MEScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageJ2MEScaleUtil__s_getInstance_0 := method(
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sget_instance()
    return 0
    0
)
ImageJ2MEScaleUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageJ2MEScaleUtil__initFields(this)
    return 0
    0
)
ImageJ2MEScaleUtil__new_0 := method(
    this := 0
    ImageJ2MEScaleUtil__clinit()
    this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageJ2MEScaleUtil__m_scaleArray_3__pAII := method(this, p_images, p_width, p_height,
    l_images := 0; l_width := 0; l_height := 0; l_scaledImages := 0; l_index := 0; jfirst_N77083 := 0
    l_images = p_images
    l_width = p_width
    l_height = p_height
    l_scaledImages = jr_newArray(jr_alen(l_images))
    if(jexc != 0, return 0)
    l_index = jr_alen(l_images)
    jfirst_N77083 = 1
    while(true,
        jfirst_N77083 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_scaledImages
    return 0
    0
)
ImageJ2MEScaleUtil__m_scale_3__pOII := method(this, p_image, p_width, p_height,
    l_image := 0; l_width := 0; l_height := 0; l_originalPlayNImage := 0; l_originalHTMLImage := 0; l_scaledImage := 0; l_htmlImage := 0; l_scaledPlayNImage := 0; l_canvas := 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_originalPlayNImage = 0
    if(jm_isMutable_0(l_image) != 0,
        l_originalHTMLImage = l_image
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
        if(jexc != 0, return 0)
    ,
        l_originalHTMLImage = l_image
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
        if(jexc != 0, return 0)
    )
    l_scaledImage = Image__s_createImageWH_2__hII(l_width, l_height)
    if(jexc != 0, return 0)
    l_htmlImage = l_scaledImage
    l_scaledPlayNImage = jm_getImage_0(l_htmlImage)
    if(jexc != 0, return 0)
    l_canvas = jm_get_1__hO(jm_graphics_0(PlayN__s_getInstance_0()), l_scaledPlayNImage)
    if(jexc != 0, return 0)
    jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
    if(jexc != 0, return 0)
    return l_scaledImage
    return 0
    0
)

