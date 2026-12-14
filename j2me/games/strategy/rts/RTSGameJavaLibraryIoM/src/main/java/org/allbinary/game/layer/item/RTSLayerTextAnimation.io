//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
RTSLayerTextAnimation__sinit := 0
RTSLayerTextAnimation__clinit := method(
    if(RTSLayerTextAnimation__sinit != 0, return 0)
    RTSLayerTextAnimation__sinit = 1
    Animation__clinit()
    return 0
    0
)
RTSLayerTextAnimation__initFields := method(this,
    RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if(jexc != 0, return 0)
    RTSLayerTextAnimation__uset_fontHeight(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
RTSLayerTextAnimation__init_2 := method(this, p_text, p_image,
    l_text := 0; l_image := 0
    l_text = p_text
    l_image = p_image
    Animation__init_0(this)
    if(jexc != 0, return 0)
    RTSLayerTextAnimation__initFields(this)
    RTSLayerTextAnimation__uset_text(this, l_text)
    RTSLayerTextAnimation__uset_image(this, l_image)
    return 0
    0
)
RTSLayerTextAnimation__new_2 := method(p_text, p_image,
    this := 0
    RTSLayerTextAnimation__clinit()
    this = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
    RTSLayerTextAnimation__init_2(this, p_text, p_image)
    if(jexc != 0, return 0)
    return this
    0
)
RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_font := 0
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if(jexc != 0, return 0)
    RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
    if(jexc != 0, return 0)
    RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0; l_adjustedCostY := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics)
    if(jexc != 0, return 0)
    Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if(jexc != 0, return 0)
    l_adjustedCostY = ji(jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this))
    if(jexc != 0, return 0)
    jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ji(l_y + l_adjustedCostY), 0)
    if(jexc != 0, return 0)
    return 0
    0
)

