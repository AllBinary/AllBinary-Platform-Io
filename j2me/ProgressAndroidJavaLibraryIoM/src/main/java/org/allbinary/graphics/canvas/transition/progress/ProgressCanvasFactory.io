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
// jclass ProgressCanvasFactory extends Object
ProgressCanvasFactory__sinit := 0
ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := 0
ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN := method(
    ProgressCanvasFactory__clinit()
    return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
    0
)
ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN := method(v,
    ProgressCanvasFactory__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
    return v
    0
)
ProgressCanvasFactory__clinit := method(
    if(ProgressCanvasFactory__sinit != 0, return 0)
    ProgressCanvasFactory__sinit = 1
    Object__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
ProgressCanvasFactory__initFields := method(this,
    return 0
    0
)
ProgressCanvasFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ProgressCanvasFactory__initFields(this)
    0
)
ProgressCanvasFactory__new_0 := method(
    this := 0
    ProgressCanvasFactory__clinit()
    this = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
    ProgressCanvasFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ProgressCanvasFactory__s_getInstance_0 := method(
    ProgressCanvasFactory__clinit()
    if(if(ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if(jexc != 0, return 0)
    )
    return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
    return 0
    0
)
ProgressCanvasFactory__s_getLazyInstance_0 := method(
    ProgressCanvasFactory__clinit()
    return NullPaintable__s_getInstance_0()
    return 0
    0
)

