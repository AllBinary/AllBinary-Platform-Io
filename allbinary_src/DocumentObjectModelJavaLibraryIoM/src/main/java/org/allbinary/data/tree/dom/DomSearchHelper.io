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
// jpackage org.allbinary.data.tree.dom
// jclass DomSearchHelper extends Object
DomSearchHelper__sinit := 0
DomSearchHelper__clinit := method(
    if(DomSearchHelper__sinit != 0, return 0)
    DomSearchHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
DomSearchHelper__initFields := method(this,
    return 0
    0
)
DomSearchHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DomSearchHelper__initFields(this)
    return 0
    0
)
DomSearchHelper__new_0 := method(
    this := 0
    DomSearchHelper__clinit()
    this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DomSearchHelper__s_getNodeNoThrow_2__pSO := method(p_nodeName, p_nodeList,
    l_nodeName := 0; l_nodeList := 0; l_numberOfNodes := 0; l_index := 0; jfirst_N67134 := 0; l_node := 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67134 = 1
    while(true,
        if((jfirst_N67134 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67134 = 0
        if((if(l_index < l_numberOfNodes, 1, 0) != 0) not, break)
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0, 1, 0) != 0, return l_node)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
DomSearchHelper__s_getNode_2__pSO := method(p_nodeName, p_nodeList,
    l_nodeName := 0; l_nodeList := 0; l_node := 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList)
    if(jexc != 0, return 0)
    if(if(l_node != 0, 1, 0) != 0,
        return l_node
    ,
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DomSearchHelper__s_getChildNodeList_2__pSO := method(p_nodeName, p_nodeList,
    l_nodeName := 0; l_nodeList := 0; l_node := 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
    if(jexc != 0, return 0)
    return jm_getChildNodes_0(l_node)
    return 0
    0
)
DomSearchHelper__s_getAllNodes_2__pSO := method(p_nodeName, p_nodeList,
    l_nodeName := 0; l_nodeList := 0; l_vector := 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList)
    if(jexc != 0, return 0)
    if(if(l_vector == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
        if(jexc != 0, return 0)
    ,
        return l_vector
    )
    return 0
    0
)
DomSearchHelper__s_getAllNodesNoThrow_2__pSO := method(p_nodeName, p_nodeList,
    l_nodeName := 0; l_nodeList := 0; l_nodeVector := 0; l_numberOfNodes := 0; l_index := 0; jfirst_N68120 := 0; l_node := 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_nodeVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N68120 = 1
    while(true,
        if((jfirst_N68120 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68120 = 0
        if((if(l_index < l_numberOfNodes, 1, 0) != 0) not, break)
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0, 1, 0) != 0,
            jm_add_1__hO(l_nodeVector, l_node)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_nodeVector
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_59f866a9ea3239ed", list(32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104))

