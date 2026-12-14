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
// jfield ImageRotationUtil imageSwtRotationUtil features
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
    ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageRotationUtil__uset_features(this, Features__s_getInstance_0())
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
ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int := method(this, p_originalImage, p_image, p_totalAngle,
    l_originalImage := 0; l_image := 0; l_totalAngle := 0; l_originalImage2 := 0; l_openGLESImage := 0; l_originalSwtImage := 0; l_gc := 0; l_copySwtImage := 0; l_swtImage := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_totalAngle = p_totalAngle
    l_originalImage2 = l_originalImage
    if(jm_isFeature_1__hU(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0,
        if(if(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE(), 1, 0) != 0,
            l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            if(jexc != 0, return 0)
            jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle)
            return 0
        ,
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_4832bb2fe9bcde73")), jr_strOf(l_image)), jr_str(jr_lit("jls_ca6451ae0fd4fbb2"))), jr_strOfLong(jm_getType_0(l_image))), this, jr_str(jr_lit("jls_6f8419cba30b520d")))
            if(jexc != 0, return 0)
        )
    )
    l_originalSwtImage = (jm_getImage_0(l_originalImage2))
    if(jexc != 0, return 0)
    l_gc = 0
    l_copySwtImage = 0
    if(jm_isMutable_0(l_image) != 0,
        l_swtImage = l_image
        l_copySwtImage = jm_getImage_0(l_swtImage)
        if(jexc != 0, return 0)
        l_gc = jm_getGc_0(l_swtImage)
        if(jexc != 0, return 0)
        jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle)
        if(jexc != 0, return 0)
    ,
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_d7e2dea8601c1bb7")), jm_toString_0(l_image)), this, jr_str(jr_lit("jls_6f8419cba30b520d")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int := method(this, p_originalImage, p_rotationInDegrees,
    l_originalImage := 0; l_rotationInDegrees := 0
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
    return l_originalImage
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4832bb2fe9bcde73", list(79, 112, 101, 110, 71, 76, 32, 98, 117, 116, 32, 105, 109, 97, 103, 101, 32, 105, 115, 58, 32))
jlsc atPut("jls_ca6451ae0fd4fbb2", list(32, 116, 121, 112, 101, 58, 32))
jlsc atPut("jls_6f8419cba30b520d", list(114, 111, 116, 97, 116, 101, 73, 109, 97, 103, 101))
jlsc atPut("jls_d7e2dea8601c1bb7", list(78, 111, 32, 114, 111, 116, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32))

