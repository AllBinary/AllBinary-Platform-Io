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
// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
MidletExitProcessorFactory__sinit := 0
MidletExitProcessorFactory__sv_instance := 0
MidletExitProcessorFactory__sget_instance := method(
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sv_instance
    0
)
MidletExitProcessorFactory__sset_instance := method(v,
    MidletExitProcessorFactory__clinit()
    MidletExitProcessorFactory__sv_instance = v
    return v
    0
)
MidletExitProcessorFactory__clinit := method(
    if(MidletExitProcessorFactory__sinit != 0, return 0)
    MidletExitProcessorFactory__sinit = 1
    Object__clinit()
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
    return 0
    0
)
MidletExitProcessorFactory__initFields := method(this,
    return 0
    0
)
MidletExitProcessorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MidletExitProcessorFactory__initFields(this)
    0
)
MidletExitProcessorFactory__new_0 := method(
    this := 0
    MidletExitProcessorFactory__clinit()
    this = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    MidletExitProcessorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MidletExitProcessorFactory__s_getInstance_0 := method(
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sget_instance()
    return 0
    0
)
MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet := method(this, p_midlet,
    l_midlet := 0
    l_midlet = p_midlet
    if(if((AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet) != 0) or (J2MEUtil__s_isJ2ME_0() != 0), 1, 0) != 0,
        return Processor__s_getInstance_0()
    ,
        return MidletExitProcessor__new_1(l_midlet)
    )
    return 0
    0
)

