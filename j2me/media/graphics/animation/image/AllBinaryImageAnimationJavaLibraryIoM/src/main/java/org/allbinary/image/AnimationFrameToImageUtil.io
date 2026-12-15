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
// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
AnimationFrameToImageUtil__sinit := 0
AnimationFrameToImageUtil__sv_instance := 0
AnimationFrameToImageUtil__sget_instance := method(
    AnimationFrameToImageUtil__clinit()
    return AnimationFrameToImageUtil__sv_instance
    0
)
AnimationFrameToImageUtil__sset_instance := method(v,
    AnimationFrameToImageUtil__clinit()
    AnimationFrameToImageUtil__sv_instance = v
    return v
    0
)
AnimationFrameToImageUtil__clinit := method(
    if(AnimationFrameToImageUtil__sinit != 0, return 0)
    AnimationFrameToImageUtil__sinit = 1
    Object__clinit()
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
    return 0
    0
)
AnimationFrameToImageUtil__initFields := method(this,
    return 0
    0
)
AnimationFrameToImageUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AnimationFrameToImageUtil__initFields(this)
    0
)
AnimationFrameToImageUtil__new_0 := method(
    this := 0
    AnimationFrameToImageUtil__clinit()
    this = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
    AnimationFrameToImageUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AnimationFrameToImageUtil__s_getInstance_0 := method(
    AnimationFrameToImageUtil__clinit()
    return AnimationFrameToImageUtil__sget_instance()
    return 0
    0
)
AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation := method(this, p_width, p_height, p_animationInterface,
    l_width := 0; l_height := 0; l_animationInterface := 0; l_image := 0; l_graphics := 0; l_tranlateX := 0; l_tranlateY := 0
    l_width = p_width
    l_height = p_height
    l_animationInterface = p_animationInterface
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), jishr(ji(jr_imul(l_width, 3)), 1), jishr(ji(jr_imul(l_height, 3)), 1))
    if(jexc != 0, return 0)
    l_graphics = jm_getGraphics_0(l_image)
    if(jexc != 0, return 0)
    l_tranlateX = (jishr(l_width, 2))
    l_tranlateY = (jishr(l_height, 2))
    jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
    if(jexc != 0, return 0)
    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
    if(jexc != 0, return 0)
    jm_translate_2__hII(l_graphics, ji(0 - l_tranlateX), ji(0 - l_tranlateY))
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)
AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation := method(this, p_width, p_height, p_animationInterface,
    l_width := 0; l_height := 0; l_animationInterface := 0; l_image := 0; l_graphics := 0
    l_width = p_width
    l_height = p_height
    l_animationInterface = p_animationInterface
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), l_width, l_height)
    if(jexc != 0, return 0)
    l_graphics = jm_getGraphics_0(l_image)
    if(jexc != 0, return 0)
    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)

