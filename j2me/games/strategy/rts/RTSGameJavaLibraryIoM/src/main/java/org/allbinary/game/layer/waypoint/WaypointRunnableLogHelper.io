//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableLogHelper extends Object
WaypointRunnableLogHelper__sinit := 0
WaypointRunnableLogHelper__sv_instance := 0
WaypointRunnableLogHelper__sget_instance := method(
    WaypointRunnableLogHelper__clinit()
    return WaypointRunnableLogHelper__sv_instance
    0
)
WaypointRunnableLogHelper__sset_instance := method(v,
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableLogHelper__sv_instance = v
    return v
    0
)
WaypointRunnableLogHelper__clinit := method(
    if(WaypointRunnableLogHelper__sinit != 0, return 0)
    WaypointRunnableLogHelper__sinit = 1
    Object__clinit()
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0()
    return 0
    0
)
WaypointRunnableLogHelper__initFields := method(this,
    return 0
    0
)
WaypointRunnableLogHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return WaypointRunnableLogHelper__initFields(this)
    0
)
WaypointRunnableLogHelper__new_0 := method(
    this := 0
    WaypointRunnableLogHelper__clinit()
    this = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
    WaypointRunnableLogHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WaypointRunnableLogHelper__s_getInstance_0 := method(
    WaypointRunnableLogHelper__clinit()
    return WaypointRunnableLogHelper__sget_instance()
    return 0
    0
)
WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface := method(this, p_pathFindingLayerInterface,
    l_pathFindingLayerInterface := 0
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    return 0
    0
)
WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface := method(this, p_pathFindingLayerInterface,
    l_pathFindingLayerInterface := 0
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    return 0
    0
)

