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
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
CustomTextBoxIndexedAnimationFactory__sinit := 0
CustomTextBoxIndexedAnimationFactory__clinit := method(
    if(CustomTextBoxIndexedAnimationFactory__sinit != 0, return 0)
    CustomTextBoxIndexedAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
CustomTextBoxIndexedAnimationFactory__initFields := method(this,
    CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBoxIndexedAnimationFactory__init_2 := method(this, p_fontSize, p_maxLength,
    l_fontSize := 0; l_maxLength := 0
    l_fontSize = p_fontSize
    l_maxLength = p_maxLength
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomTextBoxIndexedAnimationFactory__initFields(this)
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
    if(jexc != 0, return 0)
    jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
    CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength)
    return 0
    0
)
CustomTextBoxIndexedAnimationFactory__new_2 := method(p_fontSize, p_maxLength,
    this := 0
    CustomTextBoxIndexedAnimationFactory__clinit()
    this = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
    CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength)
    if(jexc != 0, return 0)
    return this
    0
)
CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI := method(this, p_instanceId,
    l_instanceId := 0; l_abToGBUtil := 0; l_abCanvas := 0; l_font := 0; l_customTextBox := 0
    l_instanceId = p_instanceId
    l_abToGBUtil = ABToGBUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_abCanvas = jgetf_abCanvas(l_abToGBUtil)
    l_font = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)))
    if(jexc != 0, return 0)
    l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)))
    if(jexc != 0, return 0)
    return CustomTextBoxIndexedAnimation__new_1(l_customTextBox)
    return 0
    0
)
CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties := method(this, p_scaleProperties,
    l_scaleProperties := 0; l_fontSize := 0
    l_scaleProperties = p_scaleProperties
    l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this))
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
    if(if(jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6, 1, 0) != 0, jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize))
    return 0
    0
)

