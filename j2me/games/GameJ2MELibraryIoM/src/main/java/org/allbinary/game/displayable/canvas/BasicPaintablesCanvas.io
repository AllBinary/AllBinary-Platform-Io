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
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
BasicPaintablesCanvas__sinit := 0
BasicPaintablesCanvas__clinit := method(
    if(BasicPaintablesCanvas__sinit != 0, return 0)
    BasicPaintablesCanvas__sinit = 1
    GameCommandCanvas__clinit()
    return 0
    0
)
BasicPaintablesCanvas__initFields := method(this,
    return 0
    0
)
BasicPaintablesCanvas__init_4 := method(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray,
    l_cmdListener := 0; l_name := 0; l_allBinaryGameLayerManager := 0; l_paintableArray := 0
    l_cmdListener = p_cmdListener
    l_name = p_name
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_paintableArray = p_paintableArray
    GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if(jexc != 0, return 0)
    BasicPaintablesCanvas__initFields(this)
    BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray)
    BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicPaintablesCanvas__new_4 := method(p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray,
    this := 0
    BasicPaintablesCanvas__clinit()
    this = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
    if(jexc != 0, return 0)
    return this
    0
)
BasicPaintablesCanvas__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_index := 0; jfirst_N79104 := 0
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics)
    if(jexc != 0, return 0)
    jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this))
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1)
    jfirst_N79104 = 1
    while(true,
        if((jfirst_N79104 != 0) not, l_index = ji(l_index - 1))
        jfirst_N79104 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)

