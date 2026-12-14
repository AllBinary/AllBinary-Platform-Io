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
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
PrimaryWaypointHelper__sinit := 0
PrimaryWaypointHelper__sv_instance := 0
PrimaryWaypointHelper__sget_instance := method(
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sv_instance
    0
)
PrimaryWaypointHelper__sset_instance := method(v,
    PrimaryWaypointHelper__clinit()
    PrimaryWaypointHelper__sv_instance = v
    return v
    0
)
PrimaryWaypointHelper__clinit := method(
    if(PrimaryWaypointHelper__sinit != 0, return 0)
    PrimaryWaypointHelper__sinit = 1
    Object__clinit()
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
    return 0
    0
)
PrimaryWaypointHelper__initFields := method(this,
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if(jexc != 0, return 0)
    return 0
    0
)
PrimaryWaypointHelper__s_getInstance_0 := method(
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sget_instance()
    return 0
    0
)
PrimaryWaypointHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PrimaryWaypointHelper__initFields(this)
    return 0
    0
)
PrimaryWaypointHelper__new_0 := method(
    this := 0
    PrimaryWaypointHelper__clinit()
    this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    PrimaryWaypointHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PrimaryWaypointHelper__m_getWaypointLayer_0 := method(this,
    return PrimaryWaypointHelper__uget_waypointLayer(this)
    return 0
    0
)
PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer := method(this, p_waypointLayer,
    l_waypointLayer := 0
    l_waypointLayer = p_waypointLayer
    PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer)
    return 0
    0
)

