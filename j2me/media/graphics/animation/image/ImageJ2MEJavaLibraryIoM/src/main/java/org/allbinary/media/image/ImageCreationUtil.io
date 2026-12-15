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
// jclass ImageCreationUtil extends Object
ImageCreationUtil__sinit := 0
ImageCreationUtil__sv_instance := 0
ImageCreationUtil__sget_instance := method(
    ImageCreationUtil__clinit()
    return ImageCreationUtil__sv_instance
    0
)
ImageCreationUtil__sset_instance := method(v,
    ImageCreationUtil__clinit()
    ImageCreationUtil__sv_instance = v
    return v
    0
)
ImageCreationUtil__clinit := method(
    if(ImageCreationUtil__sinit != 0, return 0)
    ImageCreationUtil__sinit = 1
    Object__clinit()
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
    return 0
    0
)
ImageCreationUtil__initFields := method(this,
    return 0
    0
)
ImageCreationUtil__s_getInstance_0 := method(
    ImageCreationUtil__clinit()
    return ImageCreationUtil__sget_instance()
    return 0
    0
)
ImageCreationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageCreationUtil__initFields(this)
    return 0
    0
)
ImageCreationUtil__new_0 := method(
    this := 0
    ImageCreationUtil__clinit()
    this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
    ImageCreationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCreationUtil__m_createImageWH_2__pII := method(this, p_width, p_height,
    l_width := 0; l_height := 0; l_image := 0
    l_width = p_width
    l_height = p_height
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(this)), l_width, l_height)
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)
ImageCreationUtil__m_createImage_4__pIIDD := method(this, p_width, p_height, p_maxScaleX, p_maxScaleY,
    l_width := 0; l_height := 0; l_maxScaleX := 0; l_maxScaleY := 0; l_image := 0
    l_width = p_width
    l_height = p_height
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(this)), ji(jr_d2i(jr_f32(jr_f32(l_width) * l_maxScaleX)) + 1), ji(jr_d2i(jr_f32(jr_f32(l_height) * l_maxScaleY)) + 1))
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)

