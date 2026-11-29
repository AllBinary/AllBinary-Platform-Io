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
// jclass MyCanvasEventSource extends Object
// jfield MyCanvasEventSource command treeNode angle
MyCanvasEventSource__sinit := 0
MyCanvasEventSource__clinit := method(
    if(MyCanvasEventSource__sinit != 0, return 0)
    MyCanvasEventSource__sinit = 1
    Object__clinit()
    return 0
    0
)
MyCanvasEventSource__initFields := method(this,
    MyCanvasEventSource__uset_angle(this, 0.0)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvasEventSource__init_2 := method(this, p_command, p_treeNode,
    l_command := 0; l_treeNode := 0
    l_command = p_command
    l_treeNode = p_treeNode
    Object__init_0(this)
    if(jexc != 0, return 0)
    MyCanvasEventSource__initFields(this)
    MyCanvasEventSource__uset_command(this, l_command)
    MyCanvasEventSource__uset_treeNode(this, l_treeNode)
    return 0
    0
)
MyCanvasEventSource__new_2 := method(p_command, p_treeNode,
    this := 0
    MyCanvasEventSource__clinit()
    this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    MyCanvasEventSource__init_2(this, p_command, p_treeNode)
    if(jexc != 0, return 0)
    return this
    0
)
MyCanvasEventSource__init_3 := method(this, p_command, p_angle, p_treeNode,
    l_command := 0; l_angle := 0; l_treeNode := 0
    l_command = p_command
    l_angle = p_angle
    l_treeNode = p_treeNode
    Object__init_0(this)
    if(jexc != 0, return 0)
    MyCanvasEventSource__initFields(this)
    MyCanvasEventSource__uset_command(this, l_command)
    MyCanvasEventSource__uset_treeNode(this, l_treeNode)
    jm_setAngle_1__hD(this, l_angle)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvasEventSource__new_3 := method(p_command, p_angle, p_treeNode,
    this := 0
    MyCanvasEventSource__clinit()
    this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode)
    if(jexc != 0, return 0)
    return this
    0
)
MyCanvasEventSource__m_getCommand_0 := method(this,
    return MyCanvasEventSource__uget_command(this)
    return 0
    0
)
MyCanvasEventSource__m_getTreeNode_0 := method(this,
    return MyCanvasEventSource__uget_treeNode(this)
    return 0
    0
)
MyCanvasEventSource__m_getAngle_0 := method(this,
    return MyCanvasEventSource__uget_angle(this)
    return 0
    0
)
MyCanvasEventSource__m_setAngle_1__pD := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    MyCanvasEventSource__uset_angle(this, l_angle)
    return 0
    0
)

