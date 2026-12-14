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
// jpackage org.allbinary.game.layer.special
// jclass AnalogInputBuilder extends Object
AnalogInputBuilder__sinit := 0
AnalogInputBuilder__sv_instance := 0
AnalogInputBuilder__sget_instance := method(
    AnalogInputBuilder__clinit()
    return AnalogInputBuilder__sv_instance
    0
)
AnalogInputBuilder__sset_instance := method(v,
    AnalogInputBuilder__clinit()
    AnalogInputBuilder__sv_instance = v
    return v
    0
)
AnalogInputBuilder__clinit := method(
    if(AnalogInputBuilder__sinit != 0, return 0)
    AnalogInputBuilder__sinit = 1
    Object__clinit()
    AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0()
    return 0
    0
)
AnalogInputBuilder__initFields := method(this,
    return 0
    0
)
AnalogInputBuilder__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AnalogInputBuilder__initFields(this)
    0
)
AnalogInputBuilder__new_0 := method(
    this := 0
    AnalogInputBuilder__clinit()
    this = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
    AnalogInputBuilder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AnalogInputBuilder__s_getInstance_0 := method(
    AnalogInputBuilder__clinit()
    return AnalogInputBuilder__sget_instance()
    return 0
    0
)
AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer := method(this, p_inputProcessorArray, p_collidableDestroyableDamageableLayer,
    l_inputProcessorArray := 0; l_collidableDestroyableDamageableLayer := 0
    l_inputProcessorArray = p_inputProcessorArray
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    return 0
    0
)
AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer := method(this, p_inputProcessorArray, p_collidableDestroyableDamageableLayer,
    l_inputProcessorArray := 0; l_collidableDestroyableDamageableLayer := 0
    l_inputProcessorArray = p_inputProcessorArray
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    if(jexc != 0, return 0)
    return 0
    0
)

