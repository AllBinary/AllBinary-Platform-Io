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
// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
AnimationFactoryImageScaleUtil__sinit := 0
AnimationFactoryImageScaleUtil__sv_instance := 0
AnimationFactoryImageScaleUtil__sget_instance := method(
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sv_instance
    0
)
AnimationFactoryImageScaleUtil__sset_instance := method(v,
    AnimationFactoryImageScaleUtil__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = v
    return v
    0
)
AnimationFactoryImageScaleUtil__clinit := method(
    if(AnimationFactoryImageScaleUtil__sinit != 0, return 0)
    AnimationFactoryImageScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
    return 0
    0
)
AnimationFactoryImageScaleUtil__initFields := method(this,
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AnimationFactoryImageScaleUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AnimationFactoryImageScaleUtil__initFields(this)
    0
)
AnimationFactoryImageScaleUtil__new_0 := method(
    this := 0
    AnimationFactoryImageScaleUtil__clinit()
    this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    AnimationFactoryImageScaleUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AnimationFactoryImageScaleUtil__s_getInstance_0 := method(
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sget_instance()
    return 0
    0
)
AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int := method(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight,
    l_image := 0; l_width := 0; l_height := 0; l_scaleWidth := 0; l_scaleHeight := 0; l_scaledImage := 0; l_scaleX := 0; l_scaleY := 0; l_scaledWidth := 0; l_scaledHeight := 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_scaleWidth = p_scaleWidth
    l_scaleHeight = p_scaleHeight
    l_scaledImage = 0
    if(if((if(l_scaleWidth != 0, 1, 0) != 0) and (if(l_scaleHeight != 0, 1, 0) != 0), 1, 0) != 0,
        l_scaleX = jr_f32((jr_f32(l_scaleWidth)) / (jr_f32(l_width)))
        l_scaleY = jr_f32((jr_f32(l_scaleHeight)) / (jr_f32(l_height)))
        if(if(((if((if(l_scaleX == 1.0, 1, 0) != 0) and (if(l_scaleY == 1.0, 1, 0) != 0), 1, 0)) != 0) or ((if((if(l_scaleX == 0.0, 1, 0) != 0) or (if(l_scaleY == 0.0, 1, 0) != 0), 1, 0)) != 0), 1, 0) != 0,
            l_scaledImage = l_image
        ,
            l_scaledWidth = jr_d2i(jr_f32(l_scaleX * jr_f32(l_width)))
            l_scaledHeight = jr_d2i(jr_f32(l_scaleY * jr_f32(l_height)))
            l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
            if(jexc != 0, return 0)
        )
    ,
        l_scaledImage = l_image
    )
    return l_scaledImage
    return 0
    0
)
AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory := method(this, p_baseImageAnimationFactory,
    l_baseImageAnimationFactory := 0; l_scaleProperties := 0; l_animationFactoryInitializationVisitor := 0; l_scaleX := 0; l_scaleY := 0
    l_baseImageAnimationFactory = p_baseImageAnimationFactory
    l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
    if(jexc != 0, return 0)
    if(if((if(jgetf_scaleWidth(l_scaleProperties) != 0, 1, 0) != 0) and (if(jgetf_scaleHeight(l_scaleProperties) != 0, 1, 0) != 0), 1, 0) != 0,
        l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
        if(jexc != 0, return 0)
        l_scaleX = jr_f32((jr_f32(jgetf_scaleWidth(l_scaleProperties))) / (jr_f32(jgetf_width(l_animationFactoryInitializationVisitor))))
        l_scaleY = jr_f32((jr_f32(jgetf_scaleHeight(l_scaleProperties))) / (jr_f32(jgetf_height(l_animationFactoryInitializationVisitor))))
        if(if(((if((if(l_scaleX == 1.0, 1, 0) != 0) and (if(l_scaleY == 1.0, 1, 0) != 0), 1, 0)) != 0) or ((if((if(l_scaleX == 0.0, 1, 0) != 0) or (if(l_scaleY == 0.0, 1, 0) != 0), 1, 0)) != 0), 1, 0) != 0,
            nil
        ,
            jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i(jr_f32(jr_f32(jgetf_originalDx(l_animationFactoryInitializationVisitor)) * l_scaleX)))
            jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i(jr_f32(jr_f32(jgetf_originalDy(l_animationFactoryInitializationVisitor)) * l_scaleY)))
        )
    ,
        nil
    )
    return 0
    0
)

