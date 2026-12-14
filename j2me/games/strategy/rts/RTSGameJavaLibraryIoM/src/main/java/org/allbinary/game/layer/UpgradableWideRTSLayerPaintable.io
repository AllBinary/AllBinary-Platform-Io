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
// jpackage org.allbinary.game.layer
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
UpgradableWideRTSLayerPaintable__sinit := 0
UpgradableWideRTSLayerPaintable__clinit := method(
    if(UpgradableWideRTSLayerPaintable__sinit != 0, return 0)
    UpgradableWideRTSLayerPaintable__sinit = 1
    RTSLayerCompositePaintable__clinit()
    return 0
    0
)
UpgradableWideRTSLayerPaintable__initFields := method(this,
    UpgradableWideRTSLayerPaintable__uset_cost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
UpgradableWideRTSLayerPaintable__init_1 := method(this, p_upgradableRTSLayerHudPaintable,
    l_upgradableRTSLayerHudPaintable := 0
    l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
    RTSLayerCompositePaintable__init_1(this, l_upgradableRTSLayerHudPaintable)
    if(jexc != 0, return 0)
    UpgradableWideRTSLayerPaintable__initFields(this)
    return 0
    0
)
UpgradableWideRTSLayerPaintable__new_1 := method(p_upgradableRTSLayerHudPaintable,
    this := 0
    UpgradableWideRTSLayerPaintable__clinit()
    this = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
    UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
    if(jexc != 0, return 0)
    return this
    0
)
UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer := method(this, p_rtsLayer,
    l_rtsLayer := 0
    l_rtsLayer = p_rtsLayer
    RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this, l_rtsLayer)
    if(jexc != 0, return 0)
    jm_setCost_1__hS(this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
    if(jexc != 0, return 0)
    return 0
    0
)
UpgradableWideRTSLayerPaintable__m_setCost_1__pS := method(this, p_cost,
    l_cost := 0
    l_cost = p_cost
    UpgradableWideRTSLayerPaintable__uset_cost(this, l_cost)
    return 0
    0
)
UpgradableWideRTSLayerPaintable__m_getCost_0 := method(this,
    return UpgradableWideRTSLayerPaintable__uget_cost(this)
    return 0
    0
)

