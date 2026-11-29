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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
BasePathFinderGraphVisitor__sinit := 0
BasePathFinderGraphVisitor__clinit := method(
    if(BasePathFinderGraphVisitor__sinit != 0, return 0)
    BasePathFinderGraphVisitor__sinit = 1
    PathFinderGraphVisitorBase__clinit()
    return 0
    0
)
BasePathFinderGraphVisitor__initFields := method(this,
    return 0
    0
)
BasePathFinderGraphVisitor__init_4 := method(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight,
    l_geographicMapInterface := 0; l_edgeMinimum := 0; l_minPathWeight := 0; l_maxPathWeight := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    PathFinderGraphVisitorBase__init_0(this)
    if(jexc != 0, return 0)
    BasePathFinderGraphVisitor__initFields(this)
    BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
    BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
    BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
    0
)
BasePathFinderGraphVisitor__new_4 := method(p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight,
    this := 0
    BasePathFinderGraphVisitor__clinit()
    this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if(jexc != 0, return 0)
    return this
    0
)
BasePathFinderGraphVisitor__m_visit_3__pOOO := method(this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList,
    l_graph := 0; l_startPathFindingNodeList := 0; l_endPathFindingNodeList := 0
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    return 0
    0
)
BasePathFinderGraphVisitor__m_fixPath_3__pOOO := method(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList,
    l_startPathFindingNodeList := 0; l_endPathFindingNodeList := 0; l_pathList := 0; l_index := 0; jfirst_N69098 := 0; l_startPathFindingNode := 0
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
    l_index = ji(jm_size_0(l_startPathFindingNodeList) - 1)
    jfirst_N69098 = 1
    while(true,
        if((jfirst_N69098 != 0) not, l_index = ji(l_index - 1))
        jfirst_N69098 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
        if(jexc != 0, break)
        jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        if(jexc != 0, break)
        jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasePathFinderGraphVisitor__m_isValid_1__pO := method(this, p_graphPath,
    l_graphPath := 0
    l_graphPath = p_graphPath
    if(if((if((if(jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this), 1, 0) != 0) and (if(jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this), 1, 0) != 0), 1, 0) != 0) and (if(jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this), 1, 0) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
BasePathFinderGraphVisitor__m_getInvalidReason_1__pO := method(this, p_graphPath,
    l_graphPath := 0; l_stringBuffer := 0
    l_graphPath = p_graphPath
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    if(if(jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this), 1, 0) != 0,
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit("jls_fc6f49738319b48b")), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))))
        if(jexc != 0, return 0)
    )
    if(if(jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this), 1, 0) != 0,
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit("jls_6efc13e1bf6f2f02")), jr_strOfLong(jm_getWeight_0(l_graphPath))))
        if(jexc != 0, return 0)
    )
    if(if(jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this), 1, 0) != 0,
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit("jls_9501c9647bb5268f")), jr_strOfLong(jm_getWeight_0(l_graphPath))))
        if(jexc != 0, return 0)
    )
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fc6f49738319b48b", list(73, 103, 110, 111, 114, 105, 110, 103, 32, 83, 109, 97, 108, 108, 58, 32))
jlsc atPut("jls_6efc13e1bf6f2f02", list(32, 76, 111, 119, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32))
jlsc atPut("jls_9501c9647bb5268f", list(32, 84, 111, 32, 72, 105, 103, 104, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32))

