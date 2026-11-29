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
// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
InputProcessorFactory__sinit := 0
InputProcessorFactory__sv_instance := 0
InputProcessorFactory__sget_instance := method(
    InputProcessorFactory__clinit()
    return InputProcessorFactory__sv_instance
    0
)
InputProcessorFactory__sset_instance := method(v,
    InputProcessorFactory__clinit()
    InputProcessorFactory__sv_instance = v
    return v
    0
)
InputProcessorFactory__clinit := method(
    if(InputProcessorFactory__sinit != 0, return 0)
    InputProcessorFactory__sinit = 1
    Object__clinit()
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
    return 0
    0
)
InputProcessorFactory__initFields := method(this,
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputProcessorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InputProcessorFactory__initFields(this)
    0
)
InputProcessorFactory__new_0 := method(
    this := 0
    InputProcessorFactory__clinit()
    this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
    InputProcessorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputProcessorFactory__s_getInstance_0 := method(
    InputProcessorFactory__clinit()
    return InputProcessorFactory__sget_instance()
    return 0
    0
)
InputProcessorFactory__m_getInputProcessor_0 := method(this,
    return InputProcessorFactory__uget_inputProcessor(this)
    return 0
    0
)

