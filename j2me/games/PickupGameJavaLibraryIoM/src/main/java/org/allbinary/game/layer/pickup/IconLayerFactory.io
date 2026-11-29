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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayerFactory extends Object
IconLayerFactory__sinit := 0
IconLayerFactory__clinit := method(
    if(IconLayerFactory__sinit != 0, return 0)
    IconLayerFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
IconLayerFactory__initFields := method(this,
    return 0
    0
)
IconLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return IconLayerFactory__initFields(this)
    0
)
IconLayerFactory__new_0 := method(
    this := 0
    IconLayerFactory__clinit()
    this = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory)
    IconLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
IconLayerFactory__s_getInstance_3__pOII := method(p_animationInterface, p_width, p_height,
    l_animationInterface := 0; l_width := 0; l_height := 0
    IconLayerFactory__clinit()
    l_animationInterface = p_animationInterface
    l_width = p_width
    l_height = p_height
    return IconLayer__new_3(l_animationInterface, l_width, l_height)
    return 0
    0
)

