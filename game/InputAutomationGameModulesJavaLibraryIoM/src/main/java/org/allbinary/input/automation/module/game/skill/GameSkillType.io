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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
GameSkillType__sinit := 0
GameSkillType__sv_MANA := 0
GameSkillType__sget_MANA := method(
    GameSkillType__clinit()
    return GameSkillType__sv_MANA
    0
)
GameSkillType__sset_MANA := method(v,
    GameSkillType__clinit()
    GameSkillType__sv_MANA = v
    return v
    0
)
GameSkillType__sv_REPLENISH := 0
GameSkillType__sget_REPLENISH := method(
    GameSkillType__clinit()
    return GameSkillType__sv_REPLENISH
    0
)
GameSkillType__sset_REPLENISH := method(v,
    GameSkillType__clinit()
    GameSkillType__sv_REPLENISH = v
    return v
    0
)
GameSkillType__sv_TIMED := 0
GameSkillType__sget_TIMED := method(
    GameSkillType__clinit()
    return GameSkillType__sv_TIMED
    0
)
GameSkillType__sset_TIMED := method(v,
    GameSkillType__clinit()
    GameSkillType__sv_TIMED = v
    return v
    0
)
GameSkillType__sv_ATTACK := 0
GameSkillType__sget_ATTACK := method(
    GameSkillType__clinit()
    return GameSkillType__sv_ATTACK
    0
)
GameSkillType__sset_ATTACK := method(v,
    GameSkillType__clinit()
    GameSkillType__sv_ATTACK = v
    return v
    0
)
GameSkillType__sv_TRANSPORT := 0
GameSkillType__sget_TRANSPORT := method(
    GameSkillType__clinit()
    return GameSkillType__sv_TRANSPORT
    0
)
GameSkillType__sset_TRANSPORT := method(v,
    GameSkillType__clinit()
    GameSkillType__sv_TRANSPORT = v
    return v
    0
)
GameSkillType__clinit := method(
    if(GameSkillType__sinit != 0, return 0)
    GameSkillType__sinit = 1
    Object__clinit()
    GameSkillType__sv_MANA = GameSkillType__new_1(jr_str(jr_lit("jls_0447138ee1a482de")))
    GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str(jr_lit("jls_02e158907ce379a2")))
    GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str(jr_lit("jls_5698be5e327f4d9f")))
    GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str(jr_lit("jls_643afbe16b822e0b")))
    GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str(jr_lit("jls_00f929675728c714")))
    return 0
    0
)
GameSkillType__initFields := method(this,
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str(jr_lit("jls_a2bc09e002b52550")))
    if(jexc != 0, return 0)
    return 0
    0
)
GameSkillType__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    Object__init_0(this)
    if(jexc != 0, return 0)
    GameSkillType__initFields(this)
    jm_setName_1__hS(this, l_name)
    if(jexc != 0, return 0)
    return 0
    0
)
GameSkillType__new_1 := method(p_name,
    this := 0
    GameSkillType__clinit()
    this = jnew(jcid_GameSkillType, jsize_GameSkillType)
    GameSkillType__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
GameSkillType__m_getName_0 := method(this,
    return GameSkillType__uget_name(this)
    return 0
    0
)
GameSkillType__m_setName_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    GameSkillType__uset_name(this, l_name)
    return 0
    0
)
GameSkillType__m_toString_0 := method(this,
    return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0447138ee1a482de", list(77, 97, 110, 97))
jlsc atPut("jls_02e158907ce379a2", list(82, 101, 112, 108, 101, 110, 105, 115, 104))
jlsc atPut("jls_5698be5e327f4d9f", list(84, 105, 109, 101, 100))
jlsc atPut("jls_643afbe16b822e0b", list(65, 116, 116, 97, 99, 107))
jlsc atPut("jls_00f929675728c714", list(84, 114, 97, 110, 115, 112, 111, 114, 116))
jlsc atPut("jls_a2bc09e002b52550", list(83, 112, 101, 108, 108, 71, 97, 109, 101, 83, 107, 105, 108, 108, 84, 121, 112, 101, 58, 32))

