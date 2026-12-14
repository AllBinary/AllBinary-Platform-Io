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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
GameCanvasPaintHelper__sinit := 0
GameCanvasPaintHelper__clinit := method(
    if(GameCanvasPaintHelper__sinit != 0, return 0)
    GameCanvasPaintHelper__sinit = 1
    ProcessPaintable__clinit()
    return 0
    0
)
GameCanvasPaintHelper__initFields := method(this,
    return 0
    0
)
GameCanvasPaintHelper__init_1 := method(this, p_gameCanvas,
    l_gameCanvas := 0
    l_gameCanvas = p_gameCanvas
    ProcessPaintable__init_0(this)
    if(jexc != 0, return 0)
    GameCanvasPaintHelper__initFields(this)
    GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas)
    return 0
    0
)
GameCanvasPaintHelper__new_1 := method(p_gameCanvas,
    this := 0
    GameCanvasPaintHelper__clinit()
    this = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
    GameCanvasPaintHelper__init_1(this, p_gameCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
GameCanvasPaintHelper__m_process_0 := method(this,
    return 0
    0
)
GameCanvasPaintHelper__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)

