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
// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
PostGameCommandFactory__sinit := 0
PostGameCommandFactory__sv_instance := 0
PostGameCommandFactory__sget_instance := method(
    PostGameCommandFactory__clinit()
    return PostGameCommandFactory__sv_instance
    0
)
PostGameCommandFactory__sset_instance := method(v,
    PostGameCommandFactory__clinit()
    PostGameCommandFactory__sv_instance = v
    return v
    0
)
PostGameCommandFactory__clinit := method(
    if(PostGameCommandFactory__sinit != 0, return 0)
    PostGameCommandFactory__sinit = 1
    Object__clinit()
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
    return 0
    0
)
PostGameCommandFactory__initFields := method(this,
    return 0
    0
)
PostGameCommandFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PostGameCommandFactory__initFields(this)
    0
)
PostGameCommandFactory__new_0 := method(
    this := 0
    PostGameCommandFactory__clinit()
    this = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    PostGameCommandFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PostGameCommandFactory__s_getInstance_0 := method(
    PostGameCommandFactory__clinit()
    return PostGameCommandFactory__sget_instance()
    return 0
    0
)
PostGameCommandFactory__m_addCommands_1__pO := method(this, p_canvas,
    l_canvas := 0; l_operatingSystemInterface := 0; l_gameCommandsFactory := 0
    l_canvas = p_canvas
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jnot(jm_isOverScan_0(l_operatingSystemInterface)) != 0,
        jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))
        if(jexc != 0, return 0)
    )
    jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
    if(jexc != 0, return 0)
    return 0
    0
)

