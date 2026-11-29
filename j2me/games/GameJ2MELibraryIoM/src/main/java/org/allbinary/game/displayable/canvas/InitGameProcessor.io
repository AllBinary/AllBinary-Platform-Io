//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jpackage org.allbinary.game.displayable.canvas
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
InitGameProcessor__sinit := 0
InitGameProcessor__clinit := method(
    if(InitGameProcessor__sinit != 0, return 0)
    InitGameProcessor__sinit = 1
    Processor__clinit()
    return 0
    0
)
InitGameProcessor__initFields := method(this,
    return 0
    0
)
InitGameProcessor__init_1 := method(this, p_gameCanvas,
    l_gameCanvas := 0
    l_gameCanvas = p_gameCanvas
    Processor__init_0(this)
    if(jexc != 0, return 0)
    InitGameProcessor__initFields(this)
    InitGameProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
    0
)
InitGameProcessor__new_1 := method(p_gameCanvas,
    this := 0
    InitGameProcessor__clinit()
    this = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor)
    InitGameProcessor__init_1(this, p_gameCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
InitGameProcessor__m_process_0 := method(this,
    if(jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0()) != 0,
        jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)

