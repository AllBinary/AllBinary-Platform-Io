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
// jclass DemoCanvasProgressUtil extends Object
DemoCanvasProgressUtil__sinit := 0
DemoCanvasProgressUtil__clinit := method(
    if(DemoCanvasProgressUtil__sinit != 0, return 0)
    DemoCanvasProgressUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
DemoCanvasProgressUtil__initFields := method(this,
    return 0
    0
)
DemoCanvasProgressUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DemoCanvasProgressUtil__initFields(this)
    0
)
DemoCanvasProgressUtil__new_0 := method(
    this := 0
    DemoCanvasProgressUtil__clinit()
    this = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
    DemoCanvasProgressUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DemoCanvasProgressUtil__s_showProgress_1__pO := method(p_demoCanvas,
    l_demoCanvas := 0
    DemoCanvasProgressUtil__clinit()
    l_demoCanvas = p_demoCanvas
    DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ := method(p_demoCanvas, p_background,
    l_demoCanvas := 0; l_background := 0; l_progressCanvas := 0; l_paintableArray := 0
    DemoCanvasProgressUtil__clinit()
    l_demoCanvas = p_demoCanvas
    l_background = p_background
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_startBackground_1__hZ(l_progressCanvas, l_background)
    if(jexc != 0, return 0)
    l_paintableArray = jr_newArray(2)
    if(jexc != 0, return 0)
    jr_aset(l_paintableArray, 0, l_progressCanvas)
    if(jexc != 0, return 0)
    jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    if(jexc != 0, return 0)
    jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
    if(jexc != 0, return 0)
    jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    if(jexc != 0, return 0)
    return 0
    0
)

