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
// jpackage org.allbinary.game.score
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
NoHighScoresFactory__sinit := 0
NoHighScoresFactory__sv_instance := 0
NoHighScoresFactory__sget_instance := method(
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sv_instance
    0
)
NoHighScoresFactory__sset_instance := method(v,
    NoHighScoresFactory__clinit()
    NoHighScoresFactory__sv_instance = v
    return v
    0
)
NoHighScoresFactory__clinit := method(
    if(NoHighScoresFactory__sinit != 0, return 0)
    NoHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
    return 0
    0
)
NoHighScoresFactory__initFields := method(this,
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0))
    if(jexc != 0, return 0)
    return 0
    0
)
NoHighScoresFactory__s_getInstance_0 := method(
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sget_instance()
    return 0
    0
)
NoHighScoresFactory__init_0 := method(this,
    HighScoresBase__init_0(this)
    if(jexc != 0, return 0)
    NoHighScoresFactory__initFields(this)
    return 0
    0
)
NoHighScoresFactory__new_0 := method(
    this := 0
    NoHighScoresFactory__clinit()
    this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    NoHighScoresFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener := method(this, p_gameInfo, p_highScoresResultsListener,
    l_gameInfo := 0; l_highScoresResultsListener := 0
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
    jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str(jr_lit("jls_59273918628ccec7")), this, jr_str(jr_lit("jls_62ed59126a358993")))
    if(jexc != 0, return 0)
    jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this))
    if(jexc != 0, return 0)
    return 0
    0
)
NoHighScoresFactory__m_createHighScoresHelper_0 := method(this,
    return HighScoresHelperBase__new_0()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_59273918628ccec7", list(71, 101, 116, 116, 105, 110, 103, 32, 78, 111, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115))
jlsc atPut("jls_62ed59126a358993", list(102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115))

