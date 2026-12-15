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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
DestroyableBaseBehavior__sinit := 0
DestroyableBaseBehavior__sv_instance := 0
DestroyableBaseBehavior__sget_instance := method(
    DestroyableBaseBehavior__clinit()
    return DestroyableBaseBehavior__sv_instance
    0
)
DestroyableBaseBehavior__sset_instance := method(v,
    DestroyableBaseBehavior__clinit()
    DestroyableBaseBehavior__sv_instance = v
    return v
    0
)
DestroyableBaseBehavior__clinit := method(
    if(DestroyableBaseBehavior__sinit != 0, return 0)
    DestroyableBaseBehavior__sinit = 1
    Object__clinit()
    DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
    return 0
    0
)
DestroyableBaseBehavior__initFields := method(this,
    return 0
    0
)
DestroyableBaseBehavior__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DestroyableBaseBehavior__initFields(this)
    0
)
DestroyableBaseBehavior__new_0 := method(
    this := 0
    DestroyableBaseBehavior__clinit()
    this = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
    DestroyableBaseBehavior__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DestroyableBaseBehavior__s_getInstance_0 := method(
    DestroyableBaseBehavior__clinit()
    return DestroyableBaseBehavior__sget_instance()
    return 0
    0
)
DestroyableBaseBehavior__m_getName_0 := method(this,
    return jm_getName_0(jr_classOfObject(this))
    return 0
    0
)
DestroyableBaseBehavior__m_isDestroyed_0 := method(this,
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
DestroyableBaseBehavior__m_setDestroyed_1__pZ := method(this, p_destroyed,
    l_destroyed := 0
    l_destroyed = p_destroyed
    return 0
    0
)

