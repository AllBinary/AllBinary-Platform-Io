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
// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
AssignWaypointsUtil__sinit := 0
AssignWaypointsUtil__sv_instance := 0
AssignWaypointsUtil__sget_instance := method(
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sv_instance
    0
)
AssignWaypointsUtil__sset_instance := method(v,
    AssignWaypointsUtil__clinit()
    AssignWaypointsUtil__sv_instance = v
    return v
    0
)
AssignWaypointsUtil__clinit := method(
    if(AssignWaypointsUtil__sinit != 0, return 0)
    AssignWaypointsUtil__sinit = 1
    Object__clinit()
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
    return 0
    0
)
AssignWaypointsUtil__initFields := method(this,
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if(jexc != 0, return 0)
    return 0
    0
)
AssignWaypointsUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AssignWaypointsUtil__initFields(this)
    0
)
AssignWaypointsUtil__new_0 := method(
    this := 0
    AssignWaypointsUtil__clinit()
    this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    AssignWaypointsUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AssignWaypointsUtil__s_getInstance_0 := method(
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sget_instance()
    return 0
    0
)
AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer := method(this, p_unitLayer, p_ownerAdvancedRTSGameLayer,
    l_unitLayer := 0; l_ownerAdvancedRTSGameLayer := 0; l_list := 0; l_unitWaypointBehavior := 0; l_index := 0; jfirst_N79158 := 0; l_ownedWaypointLayer := 0; l_waypointLayer := 0; l_e := 0; l_commonStrings := 0
    l_unitLayer = p_unitLayer
    l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
    while(true,
        l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
        if(jexc != 0, break)
        l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
        if(jexc != 0, break)
        l_index = ji(jm_size_0(l_list) - 1)
        jfirst_N79158 = 1
        while(true,
            if((jfirst_N79158 != 0) not, l_index = ji(l_index - 1))
            jfirst_N79158 = 0
            if((if(l_index >= 0, 1, 0) != 0) not, break)
            l_ownedWaypointLayer = jm_get_1__hI(l_list, l_index)
            if(jexc != 0, break)
            jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer)
            if(jexc != 0, break)
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
        if(jexc != 0, break)
        if(if(l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), 1, 0) != 0,
            jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer)
            if(jexc != 0, break)
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_88086a3f729e44aa")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_88086a3f729e44aa", list(115, 101, 116))

