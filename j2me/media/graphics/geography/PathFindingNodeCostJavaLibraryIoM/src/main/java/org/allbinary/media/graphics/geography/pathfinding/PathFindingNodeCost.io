//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2006 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
PathFindingNodeCost__sinit := 0
PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := 0
PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := method(
    PathFindingNodeCost__clinit()
    return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
    0
)
PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := method(v,
    PathFindingNodeCost__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
    return v
    0
)
PathFindingNodeCost__clinit := method(
    if(PathFindingNodeCost__sinit != 0, return 0)
    PathFindingNodeCost__sinit = 1
    PathFindingNode__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0)
    return 0
    0
)
PathFindingNodeCost__initFields := method(this,
    PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PathFindingNodeCost__init_3 := method(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo,
    l_parent := 0; l_geographicMapCellPosition := 0; l_pathFindingNodeCostInfo := 0
    l_parent = p_parent
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
    PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition)
    if(jexc != 0, return 0)
    PathFindingNodeCost__initFields(this)
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
    if(if(PathFindingNodeCost__uget_geographicMapCellPosition(this) == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_c316e1f1c9bf2236"))))
        if(jexc != 0, return 0)
    )
    if(if(jm_getPathFindingNodeCostInfo_0(this) == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_99446d78f0fb79b0"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
PathFindingNodeCost__new_3 := method(p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo,
    this := 0
    PathFindingNodeCost__clinit()
    this = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
    PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
    if(jexc != 0, return 0)
    return this
    0
)
PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 := method(this,
    return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this)
    return 0
    0
)
PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo := method(this, p_pathFindingNodeCostInfo,
    l_pathFindingNodeCostInfo := 0
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
    return 0
    0
)
PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost := method(this, p_pathFindingNodeCost,
    l_pathFindingNodeCost := 0
    l_pathFindingNodeCost = p_pathFindingNodeCost
    return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost))
    return 0
    0
)
PathFindingNodeCost__m_toString_0 := method(this,
    l_stringBuffer := 0; l_pathFindingNode := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bf45ed4a3343f8cb")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)))
    if(jexc != 0, return 0)
    l_pathFindingNode = PathFindingNodeCost__uget_parent(this)
    while(if(l_pathFindingNode != 0, 1, 0) != 0,
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)))
        if(jexc != 0, break)
        l_pathFindingNode = jgetf_parent(l_pathFindingNode)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c316e1f1c9bf2236", list(78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110))
jlsc atPut("jls_99446d78f0fb79b0", list(78, 111, 32, 80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 78, 111, 100, 101, 67, 111, 115, 116, 73, 110, 102, 111))
jlsc atPut("jls_bf45ed4a3343f8cb", list(32, 80, 97, 116, 104, 58, 32))

