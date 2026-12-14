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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
HighScoresCanvasInputProcessor__sinit := 0
HighScoresCanvasInputProcessor__clinit := method(
    if(HighScoresCanvasInputProcessor__sinit != 0, return 0)
    HighScoresCanvasInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    return 0
    0
)
HighScoresCanvasInputProcessor__initFields := method(this,
    return 0
    0
)
HighScoresCanvasInputProcessor__init_1 := method(this, p_highScoresCanvas,
    l_highScoresCanvas := 0
    l_highScoresCanvas = p_highScoresCanvas
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), 0 - 1)
    if(jexc != 0, return 0)
    HighScoresCanvasInputProcessor__initFields(this)
    HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas)
    return 0
    0
)
HighScoresCanvasInputProcessor__new_1 := method(p_highScoresCanvas,
    this := 0
    HighScoresCanvasInputProcessor__clinit()
    this = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
    HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
HighScoresCanvasInputProcessor__m_open_0 := method(this,
    return 0
    0
)
HighScoresCanvasInputProcessor__m_close_0 := method(this,
    return 0
    0
)
HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent := method(this, p_gameKeyEvent,
    l_gameKeyEvent := 0
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 := method(this,
    return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this)
    return 0
    0
)

