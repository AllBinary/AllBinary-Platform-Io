//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
// jfield NullGameCanvasRunnable gameStateFactory
NullGameCanvasRunnable__sinit := 0
NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := 0
NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE := method(
    NullGameCanvasRunnable__clinit()
    return NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
    0
)
NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE := method(v,
    NullGameCanvasRunnable__clinit()
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = v
    return v
    0
)
NullGameCanvasRunnable__clinit := method(
    if(NullGameCanvasRunnable__sinit != 0, return 0)
    NullGameCanvasRunnable__sinit = 1
    Object__clinit()
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__new_0()
    return 0
    0
)
NullGameCanvasRunnable__initFields := method(this,
    NullGameCanvasRunnable__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullGameCanvasRunnable__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullGameCanvasRunnable__initFields(this)
    0
)
NullGameCanvasRunnable__new_0 := method(
    this := 0
    NullGameCanvasRunnable__clinit()
    this = jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable)
    NullGameCanvasRunnable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullGameCanvasRunnable__m_getTitle_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
NullGameCanvasRunnable__m_isInitialized_0 := method(this,
    return 0
    return 0
    0
)
NullGameCanvasRunnable__m_isPaused_0 := method(this,
    return 0
    return 0
    0
)
NullGameCanvasRunnable__m_unPause_0 := method(this,
    return 0
    0
)
NullGameCanvasRunnable__m_pause_0 := method(this,
    return 0
    0
)
NullGameCanvasRunnable__m_isHighScoreSubmitted_0 := method(this,
    return 0
    return 0
    0
)
NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ := method(this, p_highScoreSubmitted,
    l_highScoreSubmitted := 0
    l_highScoreSubmitted = p_highScoreSubmitted
    return 0
    0
)
NullGameCanvasRunnable__m_processGameOver_0 := method(this,
    return 0
    0
)
NullGameCanvasRunnable__m_isGameOver_0 := method(this,
    return 0
    return 0
    0
)
NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener := method(this, p_cmdListener,
    l_cmdListener := 0
    l_cmdListener = p_cmdListener
    return 0
    0
)
NullGameCanvasRunnable__m_getCurrentStateHashtable_0 := method(this,
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    0
)
NullGameCanvasRunnable__m_getLoadStateHashtable_0 := method(this,
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    0
)
NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable := method(this, p_hashtable,
    l_hashtable := 0
    l_hashtable = p_hashtable
    return 0
    0
)
NullGameCanvasRunnable__m_getType_0 := method(this,
    return (0 - 1)
    return 0
    0
)
NullGameCanvasRunnable__m_setGameState_1__pO__xGameState := method(this, p_gameState,
    l_gameState := 0
    l_gameState = p_gameState
    return 0
    0
)
NullGameCanvasRunnable__m_getGameState_0 := method(this,
    return jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this))
    return 0
    0
)
NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem := method(this, p_item,
    l_item := 0
    l_item = p_item
    return 0
    0
)
NullGameCanvasRunnable__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
NullGameCanvasRunnable__m_isRunning_0 := method(this,
    return 0
    return 0
    0
)
NullGameCanvasRunnable__m_setRunning_1__pZ := method(this, p_isRunning,
    l_isRunning := 0
    l_isRunning = p_isRunning
    return 0
    0
)
NullGameCanvasRunnable__m_setThread_1__pO__xThread := method(this, p_thread,
    l_thread := 0
    l_thread = p_thread
    return 0
    0
)
NullGameCanvasRunnable__m_run_0 := method(this,
    return 0
    0
)

