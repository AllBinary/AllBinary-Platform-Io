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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEventHandler extends BasicEventHandler
ColorChangeEventHandler__sinit := 0
ColorChangeEventHandler__sv_eventHandler := 0
ColorChangeEventHandler__sget_eventHandler := method(
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_eventHandler
    0
)
ColorChangeEventHandler__sset_eventHandler := method(v,
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = v
    return v
    0
)
ColorChangeEventHandler__clinit := method(
    if(ColorChangeEventHandler__sinit != 0, return 0)
    ColorChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
    return 0
    0
)
ColorChangeEventHandler__initFields := method(this,
    return 0
    0
)
ColorChangeEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    ColorChangeEventHandler__initFields(this)
    return 0
    0
)
ColorChangeEventHandler__new_0 := method(
    this := 0
    ColorChangeEventHandler__clinit()
    this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ColorChangeEventHandler__s_getInstance_0 := method(
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sget_eventHandler()
    return 0
    0
)

