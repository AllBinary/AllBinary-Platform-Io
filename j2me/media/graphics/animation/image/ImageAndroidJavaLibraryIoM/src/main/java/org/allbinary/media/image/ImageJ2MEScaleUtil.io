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
    l_images := 0; l_width := 0; l_height := 0; l_index := 0; jfirst_N71834 := 0; l_image := 0
    l_images = p_images
    l_width = p_width
    l_height = p_height
    l_index = 0
    jfirst_N71834 = 1
    while(true,
        if((jfirst_N71834 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71834 = 0
        if((if(l_index < jr_alen(l_images), 1, 0) != 0) not, break)
        l_image = jr_aget(l_images, l_index)
        if(jexc != 0, break)
        jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jr_f32(jr_f32(l_width) / 2.0), jr_f32(jm_getWidth_0(l_image)), jr_f32(l_height), jr_f32(jm_getHeight_0(l_image)), 0))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_images
    return 0
    0
)
ImageJ2MEScaleUtil__m_scale_3__pOII := method(this, p_image, p_width, p_height,
    l_image := 0; l_width := 0; l_height := 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jr_f32(l_width), jr_f32(jm_getWidth_0(l_image)), jr_f32(l_height), jr_f32(jm_getHeight_0(l_image)), 0)
    return 0
    0
)

