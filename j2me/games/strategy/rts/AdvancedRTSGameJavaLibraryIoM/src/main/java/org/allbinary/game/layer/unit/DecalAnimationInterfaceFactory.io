//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
DecalAnimationInterfaceFactory__sinit := 0
DecalAnimationInterfaceFactory__sv_instance := 0
DecalAnimationInterfaceFactory__sget_instance := method(
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sv_instance
    0
)
DecalAnimationInterfaceFactory__sset_instance := method(v,
    DecalAnimationInterfaceFactory__clinit()
    DecalAnimationInterfaceFactory__sv_instance = v
    return v
    0
)
DecalAnimationInterfaceFactory__clinit := method(
    if(DecalAnimationInterfaceFactory__sinit != 0, return 0)
    DecalAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
    return 0
    0
)
DecalAnimationInterfaceFactory__initFields := method(this,
    return 0
    0
)
DecalAnimationInterfaceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DecalAnimationInterfaceFactory__initFields(this)
    0
)
DecalAnimationInterfaceFactory__new_0 := method(
    this := 0
    DecalAnimationInterfaceFactory__clinit()
    this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    DecalAnimationInterfaceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DecalAnimationInterfaceFactory__s_getInstance_0 := method(
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sget_instance()
    return 0
    0
)
DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor := method(this, p_basicGameResources, p_basicColor,
    l_basicGameResources := 0; l_basicColor := 0; l_animationInterfaceFactoryInterface := 0
    l_basicGameResources = p_basicGameResources
    l_basicColor = p_basicColor
    l_animationInterfaceFactoryInterface = 0
    if(if(l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0()), 1, 0) != 0,
        l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
        if(jexc != 0, return 0)
    ,
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
        if(jexc != 0, return 0)
    )
    return l_animationInterfaceFactoryInterface
    return 0
    0
)

