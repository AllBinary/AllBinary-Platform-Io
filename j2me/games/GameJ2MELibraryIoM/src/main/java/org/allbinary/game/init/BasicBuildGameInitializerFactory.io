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
// jpackage org.allbinary.game.init
// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
BasicBuildGameInitializerFactory__sinit := 0
BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := 0
BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := method(
    BasicBuildGameInitializerFactory__clinit()
    return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
    0
)
BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := method(v,
    BasicBuildGameInitializerFactory__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    return v
    0
)
BasicBuildGameInitializerFactory__clinit := method(
    if(BasicBuildGameInitializerFactory__sinit != 0, return 0)
    BasicBuildGameInitializerFactory__sinit = 1
    Object__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
    return 0
    0
)
BasicBuildGameInitializerFactory__initFields := method(this,
    return 0
    0
)
BasicBuildGameInitializerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BasicBuildGameInitializerFactory__initFields(this)
    0
)
BasicBuildGameInitializerFactory__new_0 := method(
    this := 0
    BasicBuildGameInitializerFactory__clinit()
    this = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    BasicBuildGameInitializerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicBuildGameInitializerFactory__m_getInstance_0 := method(this,
    return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
    return 0
    0
)

