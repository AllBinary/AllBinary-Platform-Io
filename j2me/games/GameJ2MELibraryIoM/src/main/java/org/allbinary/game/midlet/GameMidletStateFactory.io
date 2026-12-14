// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
GameMidletStateFactory__sinit := 0
GameMidletStateFactory__sv_INSTANCE := 0
GameMidletStateFactory__sget_INSTANCE := method(
    GameMidletStateFactory__clinit()
    return GameMidletStateFactory__sv_INSTANCE
    0
)
GameMidletStateFactory__sset_INSTANCE := method(v,
    GameMidletStateFactory__clinit()
    GameMidletStateFactory__sv_INSTANCE = v
    return v
    0
)
GameMidletStateFactory__clinit := method(
    if(GameMidletStateFactory__sinit != 0, return 0)
    GameMidletStateFactory__sinit = 1
    Object__clinit()
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0()
    return 0
    0
)
GameMidletStateFactory__initFields := method(this,
    GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
GameMidletStateFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GameMidletStateFactory__initFields(this)
    return 0
    0
)
GameMidletStateFactory__new_0 := method(
    this := 0
    GameMidletStateFactory__clinit()
    this = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
    GameMidletStateFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameMidletStateFactory__s_getInstance_0 := method(
    GameMidletStateFactory__clinit()
    return GameMidletStateFactory__sget_INSTANCE()
    return 0
    0
)
GameMidletStateFactory__m_getCurrentGameState_0 := method(this,
    return GameMidletStateFactory__uget_currentGameState(this)
    return 0
    0
)
GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState := method(this, p_currentGameState,
    l_currentGameState := 0
    l_currentGameState = p_currentGameState
    jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_66492a62e57b884a"))), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str(jr_lit("jls_d8b0b105055045b7")))
    if(jexc != 0, return 0)
    GameMidletStateFactory__uset_currentGameState(this, l_currentGameState)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_66492a62e57b884a", list(32, 71, 97, 109, 101, 83, 116, 97, 116, 101, 58, 32))
jlsc atPut("jls_d8b0b105055045b7", list(115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101))

