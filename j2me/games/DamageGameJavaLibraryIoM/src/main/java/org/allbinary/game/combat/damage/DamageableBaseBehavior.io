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
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
DamageableBaseBehavior__sinit := 0
DamageableBaseBehavior__sv_instance := 0
DamageableBaseBehavior__sget_instance := method(
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sv_instance
    0
)
DamageableBaseBehavior__sset_instance := method(v,
    DamageableBaseBehavior__clinit()
    DamageableBaseBehavior__sv_instance = v
    return v
    0
)
DamageableBaseBehavior__clinit := method(
    if(DamageableBaseBehavior__sinit != 0, return 0)
    DamageableBaseBehavior__sinit = 1
    Object__clinit()
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    return 0
    0
)
DamageableBaseBehavior__initFields := method(this,
    return 0
    0
)
DamageableBaseBehavior__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DamageableBaseBehavior__initFields(this)
    0
)
DamageableBaseBehavior__new_0 := method(
    this := 0
    DamageableBaseBehavior__clinit()
    this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DamageableBaseBehavior__s_getInstance_0 := method(
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sget_instance()
    return 0
    0
)
DamageableBaseBehavior__m_getName_0 := method(this,
    return jm_getName_0(jr_classOfObject(this))
    return 0
    0
)
DamageableBaseBehavior__m_damage_2__pII := method(this, p_damage, p_damageType,
    l_damage := 0; l_damageType := 0
    l_damage = p_damage
    l_damageType = p_damageType
    return 0
    0
)
DamageableBaseBehavior__m_getDamage_1__pI := method(this, p_damageType,
    l_damageType := 0
    l_damageType = p_damageType
    return 6000
    return 0
    0
)

