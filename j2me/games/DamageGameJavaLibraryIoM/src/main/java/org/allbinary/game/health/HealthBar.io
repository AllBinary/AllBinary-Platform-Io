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
// jpackage org.allbinary.game.health
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
HealthBar__sinit := 0
HealthBar__clinit := method(
    if(HealthBar__sinit != 0, return 0)
    HealthBar__sinit = 1
    Paintable__clinit()
    return 0
    0
)
HealthBar__initFields := method(this,
    return 0
    0
)
HealthBar__init_4 := method(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction,
    l_layerInterface := 0; l_healthInterface := 0; l_animationInterface := 0; l_direction := 0
    l_layerInterface = p_layerInterface
    l_healthInterface = p_healthInterface
    l_animationInterface = p_animationInterface
    l_direction = p_direction
    Paintable__init_0(this)
    if(jexc != 0, return 0)
    HealthBar__initFields(this)
    HealthBar__uset_allbinaryLayer(this, l_layerInterface)
    HealthBar__uset_animationInterface(this, l_animationInterface)
    HealthBar__uset_healthInterface(this, l_healthInterface)
    jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this)
    if(jexc != 0, return 0)
    jm_onHealthChange_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
HealthBar__new_4 := method(p_layerInterface, p_healthInterface, p_animationInterface, p_direction,
    this := 0
    HealthBar__clinit()
    this = jnew(jcid_HealthBar, jsize_HealthBar)
    HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
    if(jexc != 0, return 0)
    return this
    0
)
HealthBar__m_onHealthChange_0 := method(this,
    jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji(jr_imul(jm_getHealth_0(HealthBar__uget_healthInterface(this)), jm_getWidth_0(HealthBar__uget_allbinaryLayer(this)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
HealthBar__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
HealthBar__m_paintThreed_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
    if(jexc != 0, return 0)
    return 0
    0
)

