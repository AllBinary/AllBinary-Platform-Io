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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
CustomTextAnimationFactory__sinit := 0
CustomTextAnimationFactory__clinit := method(
    if(CustomTextAnimationFactory__sinit != 0, return 0)
    CustomTextAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
CustomTextAnimationFactory__initFields := method(this,
    CustomTextAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CustomTextAnimationFactory__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    CustomTextAnimationFactory__uset_dx(this, 0)
    if(jexc != 0, return 0)
    CustomTextAnimationFactory__uset_dy(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextAnimationFactory__s_createDXY_5__pSIIIO := method(p_text, p_fontSize, p_dx, p_dy, p_animationBehaviorFactory,
    l_text := 0; l_fontSize := 0; l_dx := 0; l_dy := 0; l_animationBehaviorFactory := 0; l_customTextAnimationFactory := 0
    CustomTextAnimationFactory__clinit()
    l_text = p_text
    l_fontSize = p_fontSize
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
    l_customTextAnimationFactory = CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory)
    if(jexc != 0, return 0)
    jsetf_dx(l_customTextAnimationFactory, l_dx)
    jsetf_dy(l_customTextAnimationFactory, l_dy)
    return l_customTextAnimationFactory
    return 0
    0
)
CustomTextAnimationFactory__init_3 := method(this, p_text, p_fontSize, p_animationBehaviorFactory,
    l_text := 0; l_fontSize := 0; l_animationBehaviorFactory := 0
    l_text = p_text
    l_fontSize = p_fontSize
    l_animationBehaviorFactory = p_animationBehaviorFactory
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomTextAnimationFactory__initFields(this)
    CustomTextAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
    if(jexc != 0, return 0)
    CustomTextAnimationFactory__uset_text(this, l_text)
    jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this), ji(l_fontSize - (jidiv(l_fontSize, 4))))
    CustomTextAnimationFactory__uset_initScaleHeight(this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)))
    CustomTextAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    CustomTextAnimationFactory__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextAnimationFactory__new_3 := method(p_text, p_fontSize, p_animationBehaviorFactory,
    this := 0
    CustomTextAnimationFactory__clinit()
    this = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
    CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory)
    if(jexc != 0, return 0)
    return this
    0
)
CustomTextAnimationFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0; l_customTextAnimation := 0
    l_instanceId = p_instanceId
    l_customTextAnimation = 0
    if(if((if(CustomTextAnimationFactory__uget_dx(this) != 0, 1, 0) != 0) or (if(CustomTextAnimationFactory__uget_dy(this) != 0, 1, 0) != 0), 1, 0) != 0,
        l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), CustomTextAnimationFactory__uget_dx(this), CustomTextAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
        if(jexc != 0, return 0)
    ,
        l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
        if(jexc != 0, return 0)
    )
    jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this))
    if(jexc != 0, return 0)
    return l_customTextAnimation
    return 0
    0
)
CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties := method(this, p_scaleProperties,
    l_scaleProperties := 0
    l_scaleProperties = p_scaleProperties
    return 0
    0
)
CustomTextAnimationFactory__m_getWidth_0 := method(this,
    return jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this), CustomTextAnimationFactory__uget_text(this))
    return 0
    0
)
CustomTextAnimationFactory__m_getHeight_0 := method(this,
    return jm_getHeight_0(CustomTextAnimationFactory__uget_font(this))
    return 0
    0
)

