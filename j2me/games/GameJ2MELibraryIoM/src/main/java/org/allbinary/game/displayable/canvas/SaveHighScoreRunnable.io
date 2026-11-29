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
// jpackage org.allbinary.game.displayable.canvas
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
SaveHighScoreRunnable__sinit := 0
SaveHighScoreRunnable__clinit := method(
    if(SaveHighScoreRunnable__sinit != 0, return 0)
    SaveHighScoreRunnable__sinit = 1
    Object__clinit()
    return 0
    0
)
SaveHighScoreRunnable__initFields := method(this,
    SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SaveHighScoreRunnable__init_2 := method(this, p_isLast, p_textBox,
    l_isLast := 0; l_textBox := 0
    l_isLast = p_isLast
    l_textBox = p_textBox
    Object__init_0(this)
    if(jexc != 0, return 0)
    SaveHighScoreRunnable__initFields(this)
    SaveHighScoreRunnable__uset_isLast(this, l_isLast)
    SaveHighScoreRunnable__uset_textBox(this, l_textBox)
    return 0
    0
)
SaveHighScoreRunnable__new_2 := method(p_isLast, p_textBox,
    this := 0
    SaveHighScoreRunnable__clinit()
    this = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox)
    if(jexc != 0, return 0)
    return this
    0
)
SaveHighScoreRunnable__m_run_0 := method(this,
    l_logUtil := 0; l_e := 0; l_commonStrings := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        if(SaveHighScoreRunnable__uget_isLast(this) != 0,
            jm_submit_0(SaveHighScoreRunnable__uget_textBox(this))
            if(jexc != 0, break)
        ,
            jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_d972d20c69bbc75d")), l_e)
        if(jexc != 0, return 0)
        jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d972d20c69bbc75d", list(114, 117, 110))

