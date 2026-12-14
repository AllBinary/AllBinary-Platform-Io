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
// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
GravityUtil__sinit := 0
GravityUtil__sv_instance := 0
GravityUtil__sget_instance := method(
    GravityUtil__clinit()
    return GravityUtil__sv_instance
    0
)
GravityUtil__sset_instance := method(v,
    GravityUtil__clinit()
    GravityUtil__sv_instance = v
    return v
    0
)
GravityUtil__clinit := method(
    if(GravityUtil__sinit != 0, return 0)
    GravityUtil__sinit = 1
    Object__clinit()
    GravityUtil__sv_instance = GravityUtil__new_0()
    return 0
    0
)
GravityUtil__initFields := method(this,
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800)
    if(jexc != 0, return 0)
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000)
    if(jexc != 0, return 0)
    return 0
    0
)
GravityUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GravityUtil__initFields(this)
    0
)
GravityUtil__new_0 := method(
    this := 0
    GravityUtil__clinit()
    this = jnew(jcid_GravityUtil, jsize_GravityUtil)
    GravityUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GravityUtil__s_getInstance_0 := method(
    GravityUtil__clinit()
    return GravityUtil__sget_instance()
    return 0
    0
)
GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int := method(this, p_velocityProperties, p_customGravity,
    l_velocityProperties := 0; l_customGravity := 0
    l_velocityProperties = p_velocityProperties
    l_customGravity = p_customGravity
    jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity)
    if(jexc != 0, return 0)
    return 0
    0
)

