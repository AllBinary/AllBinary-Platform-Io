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
// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
Life__sinit := 0
Life__sv_NO_LIFE := 0
Life__sget_NO_LIFE := method(
    Life__clinit()
    return Life__sv_NO_LIFE
    0
)
Life__sset_NO_LIFE := method(v,
    Life__clinit()
    Life__sv_NO_LIFE = v
    return v
    0
)
Life__clinit := method(
    if(Life__sinit != 0, return 0)
    Life__sinit = 1
    Object__clinit()
    Life__sv_NO_LIFE = Life__s_createLife_0()
    return 0
    0
)
Life__initFields := method(this,
    return 0
    0
)
Life__s_createLife_0 := method(
    l_e := 0
    Life__clinit()
    while(true,
        return Life__new_2(jr_i16(0), jr_i16(0))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(RuntimeException__new_0())
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
Life__init_2 := method(this, p_lives, p_maxlives,
    l_lives := 0; l_maxlives := 0
    l_lives = p_lives
    l_maxlives = p_maxlives
    Object__init_0(this)
    if(jexc != 0, return 0)
    Life__initFields(this)
    Life__uset_maxlives(this, l_maxlives)
    if(if(l_lives > Life__uget_maxlives(this), 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_712764a25af0dff2"))))
        if(jexc != 0, return 0)
    )
    Life__uset_lives(this, l_lives)
    Life__uset_startLives(this, l_lives)
    return 0
    0
)
Life__new_2 := method(p_lives, p_maxlives,
    this := 0
    Life__clinit()
    this = jnew(jcid_Life, jsize_Life)
    Life__init_2(this, p_lives, p_maxlives)
    if(jexc != 0, return 0)
    return this
    0
)
Life__m_get_0 := method(this,
    return Life__uget_lives(this)
    return 0
    0
)
Life__m_set_1__pI := method(this, p_lives,
    l_lives := 0
    l_lives = p_lives
    Life__uset_lives(this, l_lives)
    return 0
    0
)
Life__m_reset_0 := method(this,
    Life__uset_lives(this, Life__uget_startLives(this))
    return 0
    0
)
Life__m_add_1__pI := method(this, p_lives,
    l_lives := 0
    l_lives = p_lives
    if(jnot(jm_reachedLimit_0(this)) != 0,
        if(if(ji(Life__uget_lives(this) + l_lives) <= jm_getMaxlives_0(this), 1, 0) != 0,
            Life__uset_lives(this, jr_i16(ji(Life__uget_lives(this) + l_lives)))
        ,
            Life__uset_lives(this, jm_getMaxlives_0(this))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
Life__m_isAlive_0 := method(this,
    if(if(Life__uget_lives(this) <= 0, 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)
Life__m_getMaxlives_0 := method(this,
    return Life__uget_maxlives(this)
    return 0
    0
)
Life__m_reachedLimit_0 := method(this,
    if(if((if(Life__uget_lives(this) > Life__uget_maxlives(this), 1, 0) != 0) or (if(Life__uget_lives(this) < 0, 1, 0) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
Life__m_deaths_1__pI := method(this, p_lives,
    l_lives := 0
    l_lives = p_lives
    if(jnot(jm_reachedLimit_0(this)) != 0,
        if(if(ji(Life__uget_lives(this) - l_lives) >= 0, 1, 0) != 0,
            Life__uset_lives(this, jr_i16(ji(Life__uget_lives(this) - l_lives)))
        ,
            Life__uset_lives(this, 0)
        )
    )
    return 0
    0
)
Life__m_getStartLives_0 := method(this,
    return Life__uget_startLives(this)
    return 0
    0
)
Life__m_setStartLives_1__pI := method(this, p_startLives,
    l_startLives := 0
    l_startLives = p_startLives
    Life__uset_startLives(this, l_startLives)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_712764a25af0dff2", list(84, 111, 32, 77, 97, 110, 121, 32, 76, 105, 118, 101, 115))

