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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
ScreenRepaintProcessorFactory__sinit := 0
ScreenRepaintProcessorFactory__sv_instance := 0
ScreenRepaintProcessorFactory__sget_instance := method(
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sv_instance
    0
)
ScreenRepaintProcessorFactory__sset_instance := method(v,
    ScreenRepaintProcessorFactory__clinit()
    ScreenRepaintProcessorFactory__sv_instance = v
    return v
    0
)
ScreenRepaintProcessorFactory__clinit := method(
    if(ScreenRepaintProcessorFactory__sinit != 0, return 0)
    ScreenRepaintProcessorFactory__sinit = 1
    Object__clinit()
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
    return 0
    0
)
ScreenRepaintProcessorFactory__initFields := method(this,
    return 0
    0
)
ScreenRepaintProcessorFactory__s_getInstance_0 := method(
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sget_instance()
    return 0
    0
)
ScreenRepaintProcessorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ScreenRepaintProcessorFactory__initFields(this)
    return 0
    0
)
ScreenRepaintProcessorFactory__new_0 := method(
    this := 0
    ScreenRepaintProcessorFactory__clinit()
    this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ScreenRepaintProcessorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable := method(this, p_displayable,
    l_displayable := 0
    l_displayable = p_displayable
    if(jnot(J2MEUtil__s_isJ2ME_0()) != 0,
        return ScreenRepaintProcessor__new_1(l_displayable)
    ,
        return Processor__s_getInstance_0()
    )
    return 0
    0
)

