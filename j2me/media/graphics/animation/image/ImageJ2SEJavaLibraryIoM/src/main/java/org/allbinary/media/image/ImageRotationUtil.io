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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageJ2SERotationUtil
ImageRotationUtil__sinit := 0
ImageRotationUtil__sv_instance := 0
ImageRotationUtil__sget_instance := method(
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
    0
)
ImageRotationUtil__sset_instance := method(v,
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
    0
)
ImageRotationUtil__clinit := method(
    if(ImageRotationUtil__sinit != 0, return 0)
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0
    0
)
ImageRotationUtil__initFields := method(this,
    ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageRotationUtil__s_getInstance_0 := method(
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sget_instance()
    return 0
    0
)
ImageRotationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageRotationUtil__initFields(this)
    return 0
    0
)
ImageRotationUtil__new_0 := method(
    this := 0
    ImageRotationUtil__clinit()
    this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageRotationUtil__m_rotateImage_3__pOOI := method(this, p_originalImage, p_image, p_totalAngle,
    l_originalImage := 0; l_image := 0; l_totalAngle := 0; l_j2seImage := 0; l_newBufferedImage := 0; l_originalAwtImage := 0; l_originalJ2SEImage := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_totalAngle = p_totalAngle
    if(jm_isMutable_0(l_image) != 0,
        l_j2seImage = l_image
        l_newBufferedImage = jm_getImage_0(l_j2seImage)
        if(jexc != 0, return 0)
        l_originalAwtImage = 0
        if(jm_isMutable_0(l_originalImage) != 0,
            l_originalJ2SEImage = l_originalImage
            l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
            if(jexc != 0, return 0)
        ,
            l_originalJ2SEImage = l_originalImage
            l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
            if(jexc != 0, return 0)
        )
        jm_rotateImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle)
        if(jexc != 0, return 0)
    ,
        PreLogUtil__s_putOE_4__hSOSO(jr_str(jr_lit("jls_dea9fd9f3fc99b3a")), this, jr_str(jr_lit("jls_930c783b57b5d856")), Exception__new_0())
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageRotationUtil__m_createRotatedImage_2__pOI := method(this, p_originalImage, p_rotationInDegrees,
    l_originalImage := 0; l_rotationInDegrees := 0; l_image := 0; l_originalAwtImage := 0; l_originalJ2SEImage := 0; l_j2seImage := 0; l_newBufferedImage := 0; l_bufferedImage := 0
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
    l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    if(jexc != 0, return 0)
    if(jm_isMutable_0(l_image) != 0,
        l_originalAwtImage = 0
        if(jm_isMutable_0(l_originalImage) != 0,
            l_originalJ2SEImage = l_originalImage
            l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
            if(jexc != 0, return 0)
        ,
            l_originalJ2SEImage = l_originalImage
            l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
            if(jexc != 0, return 0)
        )
        l_j2seImage = l_image
        l_newBufferedImage = jm_getImage_0(l_j2seImage)
        if(jexc != 0, return 0)
        l_bufferedImage = jm_createRotatedImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees)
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
jlsc atPut("jls_dea9fd9f3fc99b3a", list(78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101))
jlsc atPut("jls_930c783b57b5d856", list(103, 101, 116, 82, 111, 116, 97, 116, 101, 100, 73, 109, 97, 103, 101))

