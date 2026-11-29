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
// jpackage org.allbinary.game.combat.damage
// jclass DamageFloaters extends Paintable
DamageFloaters__sinit := 0
DamageFloaters__sv_SINGLETON := 0
DamageFloaters__sget_SINGLETON := method(
    DamageFloaters__clinit()
    return DamageFloaters__sv_SINGLETON
    0
)
DamageFloaters__sset_SINGLETON := method(v,
    DamageFloaters__clinit()
    DamageFloaters__sv_SINGLETON = v
    return v
    0
)
DamageFloaters__clinit := method(
    if(DamageFloaters__sinit != 0, return 0)
    DamageFloaters__sinit = 1
    Paintable__clinit()
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
    return 0
    0
)
DamageFloaters__initFields := method(this,
    return 0
    0
)
DamageFloaters__init_0 := method(this,
    Paintable__init_0(this)
    if(jexc != 0, return 0)
    return DamageFloaters__initFields(this)
    0
)
DamageFloaters__new_0 := method(
    this := 0
    DamageFloaters__clinit()
    this = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
    DamageFloaters__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DamageFloaters__s_getInstance_0 := method(
    DamageFloaters__clinit()
    return DamageFloaters__sget_SINGLETON()
    return 0
    0
)
DamageFloaters__m_add_1__pI := method(this, p_damage,
    l_damage := 0
    l_damage = p_damage
    return 0
    0
)

