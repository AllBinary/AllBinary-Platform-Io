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
// jpackage org.allbinary.game.ag.life
// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
HealthIncludingLifeBar__sinit := 0
HealthIncludingLifeBar__clinit := method(
    if(HealthIncludingLifeBar__sinit != 0, return 0)
    HealthIncludingLifeBar__sinit = 1
    Paintable__clinit()
    return 0
    0
)
HealthIncludingLifeBar__initFields := method(this,
    return 0
    0
)
HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII := method(p_layerInterface, p_life, p_healthInterface, p_location, p_direction,
    l_layerInterface := 0; l_life := 0; l_healthInterface := 0; l_location := 0; l_direction := 0
    HealthIncludingLifeBar__clinit()
    l_layerInterface = p_layerInterface
    l_life = p_life
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
    return HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
    return 0
    0
)
HealthIncludingLifeBar__init_5 := method(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction,
    l_layerInterface := 0; l_life := 0; l_healthInterface := 0; l_animationInterface := 0; l_direction := 0
    l_layerInterface = p_layerInterface
    l_life = p_life
    l_healthInterface = p_healthInterface
    l_animationInterface = p_animationInterface
    l_direction = p_direction
    Paintable__init_0(this)
    if(jexc != 0, return 0)
    HealthIncludingLifeBar__initFields(this)
    HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface)
    HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface)
    HealthIncludingLifeBar__uset_life(this, l_life)
    HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface)
    jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this)
    if(jexc != 0, return 0)
    jm_onHealthChange_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
HealthIncludingLifeBar__new_5 := method(p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction,
    this := 0
    HealthIncludingLifeBar__clinit()
    this = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
    HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
    if(jexc != 0, return 0)
    return this
    0
)
HealthIncludingLifeBar__m_onHealthChange_0 := method(this,
    jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this), jidiv(ji(jr_imul(ji(jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji(jr_imul(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)), jm_get_0(HealthIncludingLifeBar__uget_life(this)))))), jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this)))), ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji(jr_imul(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)), jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))))))))
    if(jexc != 0, return 0)
    return 0
    0
)
HealthIncludingLifeBar__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
    if(jexc != 0, return 0)
    return 0
    0
)

