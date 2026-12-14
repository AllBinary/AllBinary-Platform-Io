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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
PathFindingNode__sinit := 0
PathFindingNode__clinit := method(
    if(PathFindingNode__sinit != 0, return 0)
    PathFindingNode__sinit = 1
    Object__clinit()
    return 0
    0
)
PathFindingNode__initFields := method(this,
    PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if(jexc != 0, return 0)
    return 0
    0
)
PathFindingNode__init_2 := method(this, p_parent, p_geographicMapCellPosition,
    l_parent := 0; l_geographicMapCellPosition := 0
    l_parent = p_parent
    l_geographicMapCellPosition = p_geographicMapCellPosition
    Object__init_0(this)
    if(jexc != 0, return 0)
    PathFindingNode__initFields(this)
    PathFindingNode__uset_parent(this, l_parent)
    jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
    if(jexc != 0, return 0)
    if(if(PathFindingNode__uget_geographicMapCellPosition(this) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(), 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_c316e1f1c9bf2236"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
PathFindingNode__new_2 := method(p_parent, p_geographicMapCellPosition,
    this := 0
    PathFindingNode__clinit()
    this = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
    PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition)
    if(jexc != 0, return 0)
    return this
    0
)
PathFindingNode__m_getParentP_0 := method(this,
    return PathFindingNode__uget_parent(this)
    return 0
    0
)
PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition := method(this, p_geographicMapCellPosition,
    l_geographicMapCellPosition := 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0
    0
)
PathFindingNode__m_toString_0 := method(this,
    l_stringBuffer := 0; l_pathFindingNode := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bf45ed4a3343f8cb")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)))
    if(jexc != 0, return 0)
    l_pathFindingNode = jm_getParentP_0(this)
    if(jexc != 0, return 0)
    while(if(l_pathFindingNode != 0, 1, 0) != 0,
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if(jexc != 0, break)
        l_pathFindingNode = jm_getParentP_0(l_pathFindingNode)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c316e1f1c9bf2236", list(78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110))
jlsc atPut("jls_bf45ed4a3343f8cb", list(32, 80, 97, 116, 104, 58, 32))

