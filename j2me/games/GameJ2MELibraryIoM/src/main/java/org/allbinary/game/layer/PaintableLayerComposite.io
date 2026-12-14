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
// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
PaintableLayerComposite__sinit := 0
PaintableLayerComposite__clinit := method(
    if(PaintableLayerComposite__sinit != 0, return 0)
    PaintableLayerComposite__sinit = 1
    Paintable__clinit()
    return 0
    0
)
PaintableLayerComposite__initFields := method(this,
    return 0
    0
)
PaintableLayerComposite__init_1 := method(this, p_paintableArray,
    l_paintableArray := 0
    l_paintableArray = p_paintableArray
    Paintable__init_0(this)
    if(jexc != 0, return 0)
    PaintableLayerComposite__initFields(this)
    PaintableLayerComposite__uset_paintableArray(this, l_paintableArray)
    return 0
    0
)
PaintableLayerComposite__new_1 := method(p_paintableArray,
    this := 0
    PaintableLayerComposite__clinit()
    this = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    PaintableLayerComposite__init_1(this, p_paintableArray)
    if(jexc != 0, return 0)
    return this
    0
)
PaintableLayerComposite__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_index := 0; jfirst_N67620 := 0
    l_graphics = p_graphics
    l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
    jfirst_N67620 = 1
    while(true,
        jfirst_N67620 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PaintableLayerComposite__m_paintThreed_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_paintableInterface := 0; l_index := 0; jfirst_N67830 := 0
    l_graphics = p_graphics
    l_paintableInterface = 0
    l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
    jfirst_N67830 = 1
    while(true,
        jfirst_N67830 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index)
        if(jexc != 0, break)
        jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

