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
// jclass HealthBarFactory extends Object
HealthBarFactory__sinit := 0
HealthBarFactory__clinit := method(
    if(HealthBarFactory__sinit != 0, return 0)
    HealthBarFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
HealthBarFactory__initFields := method(this,
    return 0
    0
)
HealthBarFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return HealthBarFactory__initFields(this)
    0
)
HealthBarFactory__new_0 := method(
    this := 0
    HealthBarFactory__clinit()
    this = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
    HealthBarFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HealthBarFactory__m_getInstance_4__pOOII := method(this, p_layerInterface, p_healthInterface, p_location, p_direction,
    l_layerInterface := 0; l_healthInterface := 0; l_location := 0; l_direction := 0; l_featuredAnimationInterfaceFactoryInterfaceFactory := 0; l_healthBarAnimationInterfaceFactory := 0
    l_layerInterface = p_layerInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
    if(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0,
        l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        l_healthBarAnimationInterfaceFactory = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
        if(jexc != 0, return 0)
        return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction)
    ,
        return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
    )
    return 0
    0
)

