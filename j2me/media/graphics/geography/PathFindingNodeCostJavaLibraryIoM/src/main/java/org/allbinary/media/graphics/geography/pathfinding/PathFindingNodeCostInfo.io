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
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
PathFindingNodeCostInfo__sinit := 0
PathFindingNodeCostInfo__clinit := method(
    if(PathFindingNodeCostInfo__sinit != 0, return 0)
    PathFindingNodeCostInfo__sinit = 1
    Object__clinit()
    return 0
    0
)
PathFindingNodeCostInfo__initFields := method(this,
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PathFindingNodeCostInfo__init_2 := method(this, p_costFromStart, p_costToGoal,
    l_costFromStart := 0; l_costToGoal := 0
    l_costFromStart = p_costFromStart
    l_costToGoal = p_costToGoal
    Object__init_0(this)
    if(jexc != 0, return 0)
    PathFindingNodeCostInfo__initFields(this)
    PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart)
    PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal)
    jm_setCalculatedTotalCost_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
PathFindingNodeCostInfo__new_2 := method(p_costFromStart, p_costToGoal,
    this := 0
    PathFindingNodeCostInfo__clinit()
    this = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)
    PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal)
    if(jexc != 0, return 0)
    return this
    0
)
PathFindingNodeCostInfo__m_setCostToEnd_1__pL := method(this, p_costToEnd,
    l_costToEnd := 0
    l_costToEnd = p_costToEnd
    PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd)
    return 0
    0
)
PathFindingNodeCostInfo__m_setTotalCost_1__pL := method(this, p_totalCost,
    l_totalCost := 0
    l_totalCost = p_totalCost
    PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost)
    return 0
    0
)
PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 := method(this,
    PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this)))
    if(if(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this)), 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_ae12f6406ccfaff6"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
PathFindingNodeCostInfo__m_setCostFromStart_1__pL := method(this, p_cost,
    l_cost := 0
    l_cost = p_cost
    PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost)
    return 0
    0
)
PathFindingNodeCostInfo__m_addCostFromStart_1__pL := method(this, p_cost,
    l_cost := 0
    l_cost = p_cost
    PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost))
    return 0
    0
)
PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo := method(this, p_pathFindingNodeCostInfo,
    l_pathFindingNodeCostInfo := 0
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
    if(if(PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo), 1, 0) != 0,
        return (0 - 1)
    ,
        if(if(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo), 1, 0) != 0, return 1)
    )
    return 0
    return 0
    0
)
PathFindingNodeCostInfo__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_cac407351416dd71")))
    if(jexc != 0, return 0)
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_919da564014c9be7")))
    if(jexc != 0, return 0)
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4e51c22de6c4097d")))
    if(jexc != 0, return 0)
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ae12f6406ccfaff6", list(77, 97, 120, 32, 67, 111, 115, 116, 32, 69, 120, 99, 101, 101, 100, 101, 100))
jlsc atPut("jls_cac407351416dd71", list(67, 111, 115, 116, 70, 114, 111, 109, 83, 116, 97, 114, 116, 58, 32))
jlsc atPut("jls_919da564014c9be7", list(32, 67, 111, 115, 116, 84, 111, 69, 110, 100, 58, 32))
jlsc atPut("jls_4e51c22de6c4097d", list(32, 84, 111, 116, 97, 108, 67, 111, 115, 116, 58, 32))

