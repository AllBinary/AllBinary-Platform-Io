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
// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
UnitTechnologySingletonFactory__sinit := 0
UnitTechnologySingletonFactory__sv_instance := 0
UnitTechnologySingletonFactory__sget_instance := method(
    UnitTechnologySingletonFactory__clinit()
    return UnitTechnologySingletonFactory__sv_instance
    0
)
UnitTechnologySingletonFactory__sset_instance := method(v,
    UnitTechnologySingletonFactory__clinit()
    UnitTechnologySingletonFactory__sv_instance = v
    return v
    0
)
UnitTechnologySingletonFactory__clinit := method(
    if(UnitTechnologySingletonFactory__sinit != 0, return 0)
    UnitTechnologySingletonFactory__sinit = 1
    Object__clinit()
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0()
    return 0
    0
)
UnitTechnologySingletonFactory__initFields := method(this,
    return 0
    0
)
UnitTechnologySingletonFactory__s_getInstance_0 := method(
    UnitTechnologySingletonFactory__clinit()
    return UnitTechnologySingletonFactory__sget_instance()
    return 0
    0
)
UnitTechnologySingletonFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UnitTechnologySingletonFactory__initFields(this)
    return 0
    0
)
UnitTechnologySingletonFactory__new_0 := method(
    this := 0
    UnitTechnologySingletonFactory__clinit()
    this = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
    UnitTechnologySingletonFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UnitTechnologySingletonFactory__m_init_0 := method(this,
    jm_setDamage_1__hI(this, 0)
    if(jexc != 0, return 0)
    jm_setHealth_1__hI(this, 0)
    if(jexc != 0, return 0)
    jm_setReload_1__hI(this, 0)
    if(jexc != 0, return 0)
    jm_setRepair_1__hI(this, 0)
    if(jexc != 0, return 0)
    jm_setSpeed_1__hI(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
UnitTechnologySingletonFactory__m_getDamage_0 := method(this,
    return UnitTechnologySingletonFactory__uget_damage(this)
    return 0
    0
)
UnitTechnologySingletonFactory__m_setDamage_1__pI := method(this, p_damage,
    l_damage := 0
    l_damage = p_damage
    UnitTechnologySingletonFactory__uset_damage(this, l_damage)
    return 0
    0
)
UnitTechnologySingletonFactory__m_getHealth_0 := method(this,
    return UnitTechnologySingletonFactory__uget_health(this)
    return 0
    0
)
UnitTechnologySingletonFactory__m_setHealth_1__pI := method(this, p_health,
    l_health := 0
    l_health = p_health
    UnitTechnologySingletonFactory__uset_health(this, l_health)
    return 0
    0
)
UnitTechnologySingletonFactory__m_getReload_0 := method(this,
    return UnitTechnologySingletonFactory__uget_reload(this)
    return 0
    0
)
UnitTechnologySingletonFactory__m_setReload_1__pI := method(this, p_reload,
    l_reload := 0
    l_reload = p_reload
    UnitTechnologySingletonFactory__uset_reload(this, l_reload)
    return 0
    0
)
UnitTechnologySingletonFactory__m_getRepair_0 := method(this,
    return UnitTechnologySingletonFactory__uget_repair(this)
    return 0
    0
)
UnitTechnologySingletonFactory__m_setRepair_1__pI := method(this, p_repair,
    l_repair := 0
    l_repair = p_repair
    UnitTechnologySingletonFactory__uset_repair(this, l_repair)
    return 0
    0
)
UnitTechnologySingletonFactory__m_getSpeed_0 := method(this,
    return UnitTechnologySingletonFactory__uget_speed(this)
    return 0
    0
)
UnitTechnologySingletonFactory__m_setSpeed_1__pI := method(this, p_speed,
    l_speed := 0
    l_speed = p_speed
    UnitTechnologySingletonFactory__uset_speed(this, l_speed)
    return 0
    0
)

