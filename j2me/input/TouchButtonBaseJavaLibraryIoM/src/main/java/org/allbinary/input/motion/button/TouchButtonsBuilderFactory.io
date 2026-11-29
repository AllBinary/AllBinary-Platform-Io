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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsBuilderFactory extends Object
TouchButtonsBuilderFactory__sinit := 0
TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := 0
TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY := method(
    TouchButtonsBuilderFactory__clinit()
    return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
    0
)
TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY := method(v,
    TouchButtonsBuilderFactory__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    return v
    0
)
TouchButtonsBuilderFactory__clinit := method(
    if(TouchButtonsBuilderFactory__sinit != 0, return 0)
    TouchButtonsBuilderFactory__sinit = 1
    Object__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
    return 0
    0
)
TouchButtonsBuilderFactory__initFields := method(this,
    return 0
    0
)
TouchButtonsBuilderFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TouchButtonsBuilderFactory__initFields(this)
    0
)
TouchButtonsBuilderFactory__new_0 := method(
    this := 0
    TouchButtonsBuilderFactory__clinit()
    this = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
    TouchButtonsBuilderFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TouchButtonsBuilderFactory__m_getInstance_0 := method(this,
    return NoButtonsTouchInputFactory__s_getInstance_0()
    return 0
    0
)

