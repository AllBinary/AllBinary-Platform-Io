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
// jpackage org.allbinary.game.input
// jclass GameInputProcessorUtil extends Object
GameInputProcessorUtil__sinit := 0
GameInputProcessorUtil__clinit := method(
    if(GameInputProcessorUtil__sinit != 0, return 0)
    GameInputProcessorUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
GameInputProcessorUtil__initFields := method(this,
    return 0
    0
)
GameInputProcessorUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameInputProcessorUtil__initFields(this)
    0
)
GameInputProcessorUtil__new_0 := method(
    this := 0
    GameInputProcessorUtil__clinit()
    this = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    GameInputProcessorUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameInputProcessorUtil__s_init_1__pA := method(p_inputProcessorArray,
    l_inputProcessorArray := 0; l_noInputProcessor := 0; l_total := 0; l_index := 0; jfirst_N66597 := 0; l_inputProcessorCanBeNull := 0
    GameInputProcessorUtil__clinit()
    l_inputProcessorArray = p_inputProcessorArray
    l_noInputProcessor = GameInputProcessor__s_getInstance_0()
    if(jexc != 0, return 0)
    l_total = jgetf_MAX(InputFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N66597 = 1
    while(true,
        if((jfirst_N66597 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66597 = 0
        if((if(l_index < l_total, 1, 0) != 0) not, break)
        l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index)
        if(jexc != 0, break)
        if(if(l_inputProcessorCanBeNull == 0, 1, 0) != 0,
            jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)

