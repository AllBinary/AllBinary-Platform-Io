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
// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
CharacterFrictionProperties__sinit := 0
CharacterFrictionProperties__clinit := method(
    if(CharacterFrictionProperties__sinit != 0, return 0)
    CharacterFrictionProperties__sinit = 1
    FrictionProperties__clinit()
    return 0
    0
)
CharacterFrictionProperties__initFields := method(this,
    return 0
    0
)
CharacterFrictionProperties__init_3 := method(this, p_airFriction, p_waterFriction, p_collisionFriction,
    l_airFriction := 0; l_waterFriction := 0; l_collisionFriction := 0
    l_airFriction = p_airFriction
    l_waterFriction = p_waterFriction
    l_collisionFriction = p_collisionFriction
    FrictionProperties__init_0(this)
    if(jexc != 0, return 0)
    CharacterFrictionProperties__initFields(this)
    CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_airFriction))
    if(jexc != 0, return 0)
    CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_collisionFriction))
    if(jexc != 0, return 0)
    CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_waterFriction))
    if(jexc != 0, return 0)
    return 0
    0
)
CharacterFrictionProperties__new_3 := method(p_airFriction, p_waterFriction, p_collisionFriction,
    this := 0
    CharacterFrictionProperties__clinit()
    this = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
    if(jexc != 0, return 0)
    return this
    0
)
CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 := method(this,
    return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this)
    return 0
    0
)
CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 := method(this,
    return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this)
    return 0
    0
)
CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 := method(this,
    return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this)
    return 0
    0
)

