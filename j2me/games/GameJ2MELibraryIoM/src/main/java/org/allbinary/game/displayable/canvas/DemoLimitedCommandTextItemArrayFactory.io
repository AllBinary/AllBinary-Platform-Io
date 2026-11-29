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
// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
DemoLimitedCommandTextItemArrayFactory__sinit := 0
DemoLimitedCommandTextItemArrayFactory__sv_instance := 0
DemoLimitedCommandTextItemArrayFactory__sget_instance := method(
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sv_instance
    0
)
DemoLimitedCommandTextItemArrayFactory__sset_instance := method(v,
    DemoLimitedCommandTextItemArrayFactory__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
    0
)
DemoLimitedCommandTextItemArrayFactory__clinit := method(
    if(DemoLimitedCommandTextItemArrayFactory__sinit != 0, return 0)
    DemoLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
    return 0
    0
)
DemoLimitedCommandTextItemArrayFactory__initFields := method(this,
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
DemoLimitedCommandTextItemArrayFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DemoLimitedCommandTextItemArrayFactory__initFields(this)
    0
)
DemoLimitedCommandTextItemArrayFactory__new_0 := method(
    this := 0
    DemoLimitedCommandTextItemArrayFactory__clinit()
    this = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
    DemoLimitedCommandTextItemArrayFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 := method(
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sget_instance()
    return 0
    0
)
DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 := method(this,
    return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)
    return 0
    0
)

