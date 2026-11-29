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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEvent extends EventObject
MyCanvasEvent__sinit := 0
MyCanvasEvent__clinit := method(
    if(MyCanvasEvent__sinit != 0, return 0)
    MyCanvasEvent__sinit = 1
    EventObject__clinit()
    return 0
    0
)
MyCanvasEvent__initFields := method(this,
    return 0
    0
)
MyCanvasEvent__init_1 := method(this, p_source,
    l_source := 0
    l_source = p_source
    EventObject__init_1(this, l_source)
    if(jexc != 0, return 0)
    MyCanvasEvent__initFields(this)
    return 0
    0
)
MyCanvasEvent__new_1 := method(p_source,
    this := 0
    MyCanvasEvent__clinit()
    this = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent)
    MyCanvasEvent__init_1(this, p_source)
    if(jexc != 0, return 0)
    return this
    0
)
MyCanvasEvent__m_getSource_0 := method(this,
    return EventObject__m_getSource_0(this)
    return 0
    0
)
MyCanvasEvent__m_toString_0 := method(this,
    return EventObject__m_toString_0(this)
    return 0
    0
)
MyCanvasEvent__m_getCommand_0 := method(this,
    l_myEventSource := 0
    l_myEventSource = jm_getSource_0(this)
    if(jexc != 0, return 0)
    return jm_getCommand_0(l_myEventSource)
    return 0
    0
)
MyCanvasEvent__m_getTreeNode_0 := method(this,
    l_myEventSource := 0
    l_myEventSource = jm_getSource_0(this)
    if(jexc != 0, return 0)
    return jm_getTreeNode_0(l_myEventSource)
    return 0
    0
)
MyCanvasEvent__m_getAngle_0 := method(this,
    l_myEventSource := 0
    l_myEventSource = jm_getSource_0(this)
    if(jexc != 0, return 0)
    return jm_getAngle_0(l_myEventSource)
    return 0
    0
)

