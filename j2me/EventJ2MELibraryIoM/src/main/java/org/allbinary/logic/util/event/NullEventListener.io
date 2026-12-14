//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
NullEventListener__sinit := 0
NullEventListener__sv_NULL_EVENT_LISTENER := 0
NullEventListener__sget_NULL_EVENT_LISTENER := method(
    NullEventListener__clinit()
    return NullEventListener__sv_NULL_EVENT_LISTENER
    0
)
NullEventListener__sset_NULL_EVENT_LISTENER := method(v,
    NullEventListener__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = v
    return v
    0
)
NullEventListener__clinit := method(
    if(NullEventListener__sinit != 0, return 0)
    NullEventListener__sinit = 1
    Object__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
    return 0
    0
)
NullEventListener__initFields := method(this,
    return 0
    0
)
NullEventListener__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullEventListener__initFields(this)
    0
)
NullEventListener__new_0 := method(
    this := 0
    NullEventListener__clinit()
    this = jnew(jcid_NullEventListener, jsize_NullEventListener)
    NullEventListener__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    return 0
    0
)

