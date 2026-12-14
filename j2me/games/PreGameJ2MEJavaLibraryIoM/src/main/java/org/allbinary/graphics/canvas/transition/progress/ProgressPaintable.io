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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
ProgressPaintable__sinit := 0
ProgressPaintable__clinit := method(
    if(ProgressPaintable__sinit != 0, return 0)
    ProgressPaintable__sinit = 1
    Paintable__clinit()
    return 0
    0
)
ProgressPaintable__initFields := method(this,
    return 0
    0
)
ProgressPaintable__init_1 := method(this, p_progressCanvas,
    l_progressCanvas := 0
    l_progressCanvas = p_progressCanvas
    Paintable__init_0(this)
    if(jexc != 0, return 0)
    ProgressPaintable__initFields(this)
    ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
    return 0
    0
)
ProgressPaintable__new_1 := method(p_progressCanvas,
    this := 0
    ProgressPaintable__clinit()
    this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this, p_progressCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
ProgressPaintable__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)

