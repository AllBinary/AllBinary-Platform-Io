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
// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
CombatBaseBehavior__sinit := 0
CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR := 0
CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR := method(
    CombatBaseBehavior__clinit()
    return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
    0
)
CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR := method(v,
    CombatBaseBehavior__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
    return v
    0
)
CombatBaseBehavior__clinit := method(
    if(CombatBaseBehavior__sinit != 0, return 0)
    CombatBaseBehavior__sinit = 1
    Object__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())
    return 0
    0
)
CombatBaseBehavior__initFields := method(this,
    return 0
    0
)
CombatBaseBehavior__init_2 := method(this, p_damageableBaseBehavior, p_destroyableBaseBehavior,
    l_damageableBaseBehavior := 0; l_destroyableBaseBehavior := 0
    l_damageableBaseBehavior = p_damageableBaseBehavior
    l_destroyableBaseBehavior = p_destroyableBaseBehavior
    Object__init_0(this)
    if(jexc != 0, return 0)
    CombatBaseBehavior__initFields(this)
    CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior)
    CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior)
    return 0
    0
)
CombatBaseBehavior__new_2 := method(p_damageableBaseBehavior, p_destroyableBaseBehavior,
    this := 0
    CombatBaseBehavior__clinit()
    this = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
    CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
CombatBaseBehavior__m_getDamageableBaseBehavior_0 := method(this,
    return CombatBaseBehavior__uget_damageableBaseBehavior(this)
    return 0
    0
)
CombatBaseBehavior__m_getDestroyableBaseBehavior_0 := method(this,
    return CombatBaseBehavior__uget_destroyableBaseBehavior(this)
    return 0
    0
)
CombatBaseBehavior__m_isReadyForExplosion_0 := method(this,
    return CombatBaseBehavior__uget_readyForExplosion(this)
    return 0
    0
)
CombatBaseBehavior__m_setReadyForExplosion_1__pZ := method(this, p_readyForExplosion,
    l_readyForExplosion := 0
    l_readyForExplosion = p_readyForExplosion
    CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion)
    return 0
    0
)

