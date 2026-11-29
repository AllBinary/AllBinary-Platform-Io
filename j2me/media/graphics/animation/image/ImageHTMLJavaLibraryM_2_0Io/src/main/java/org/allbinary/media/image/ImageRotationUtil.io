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
// jfield ImageRotationUtil playnUtil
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
    ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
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
    l_originalImage := 0; l_image := 0; l_totalAngle := 0; l_htmlImage := 0; l_canvasImage := 0; l_canvas := 0; l_image2 := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_totalAngle = p_totalAngle
    if(jm_isMutable_0(l_image) != 0,
        l_htmlImage = l_image
        l_canvasImage = jm_getImage_0(l_htmlImage)
        if(jexc != 0, return 0)
        l_canvas = jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(this), l_canvasImage)
        if(jexc != 0, return 0)
        jm_save_0(l_canvas)
        if(jexc != 0, return 0)
        jm_clear_0(l_canvas)
        if(jexc != 0, return 0)
        jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
        if(jexc != 0, return 0)
        l_image2 = jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvas, l_totalAngle)
        if(jexc != 0, return 0)
        jm_drawImage_3__hOOO(this, l_originalImage, l_image, l_canvas)
        if(jexc != 0, return 0)
        jm_restore_0(l_canvas)
        if(jexc != 0, return 0)
        return l_image2
    ,
        return 0
    )
    return 0
    0
)
ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI := method(this, p_originalImage, p_image, p_canvasSurface, p_totalAngle,
    l_originalImage := 0; l_image := 0; l_canvasSurface := 0; l_totalAngle := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
    l_totalAngle = p_totalAngle
    if(jm_isMutable_0(l_image) != 0,
        jm_translate_2__hII(l_canvasSurface, jidiv(ji(0 - jm_getWidth_0(l_originalImage)), 2), jidiv(ji(0 - jm_getHeight_0(l_originalImage)), 2))
        if(jexc != 0, return 0)
        jm_clear_0(l_canvasSurface)
        if(jexc != 0, return 0)
        jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
        if(jexc != 0, return 0)
        return jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle)
    ,
        return 0
    )
    return 0
    0
)
ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI := method(this, p_originalImage, p_image, p_canvasSurface, p_totalAngle,
    l_originalImage := 0; l_image := 0; l_canvasSurface := 0; l_totalAngle := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
    l_totalAngle = p_totalAngle
    if(jm_isMutable_0(l_image) != 0,
        jm_rotate_1__hD(l_canvasSurface, jr_f32(Math__s_toRadians_1(l_totalAngle)))
        if(jexc != 0, return 0)
        return l_image
    ,
        return 0
    )
    return 0
    0
)
ImageRotationUtil__m_drawImage_3__pOOO := method(this, p_originalImage, p_image, p_canvasSurface,
    l_originalImage := 0; l_image := 0; l_canvasSurface := 0; l_originalPlayNImage := 0; l_originalHTMLImage := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_canvasSurface = p_canvasSurface
    l_originalPlayNImage = 0
    if(jm_isMutable_0(l_originalImage) != 0,
        l_originalHTMLImage = l_originalImage
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
        if(jexc != 0, return 0)
    ,
        l_originalHTMLImage = l_originalImage
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
        if(jexc != 0, return 0)
    )
    jm_draw_3__hOII(l_canvasSurface, l_originalPlayNImage, jidiv(ji(0 - jm_getWidth_0(l_originalImage)), 2), jidiv(ji(0 - jm_getHeight_0(l_originalImage)), 2))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageRotationUtil__m_createRotatedImage_2__pOI := method(this, p_originalImage, p_rotationInDegrees,
    l_originalImage := 0; l_rotationInDegrees := 0; l_image := 0; l_rotatedImage := 0
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
    l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    if(jexc != 0, return 0)
    l_rotatedImage = jm_rotateImage_3__hOOI(this, l_originalImage, l_image, l_rotationInDegrees)
    if(jexc != 0, return 0)
    if(if(l_rotatedImage == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a"))))
        if(jexc != 0, return 0)
    )
    return l_rotatedImage
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_dea9fd9f3fc99b3a", list(78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101))

