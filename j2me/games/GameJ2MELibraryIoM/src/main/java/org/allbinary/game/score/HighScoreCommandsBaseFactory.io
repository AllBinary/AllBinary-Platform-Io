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
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
HighScoreCommandsBaseFactory__sinit := 0
HighScoreCommandsBaseFactory__clinit := method(
    if(HighScoreCommandsBaseFactory__sinit != 0, return 0)
    HighScoreCommandsBaseFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
HighScoreCommandsBaseFactory__initFields := method(this,
    HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoreCommandsBaseFactory__init_1 := method(this, p_HIGH_SCORE_COMMANDS,
    l_HIGH_SCORE_COMMANDS := 0
    l_HIGH_SCORE_COMMANDS = p_HIGH_SCORE_COMMANDS
    Object__init_0(this)
    if(jexc != 0, return 0)
    HighScoreCommandsBaseFactory__initFields(this)
    HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS)
    return 0
    0
)
HighScoreCommandsBaseFactory__new_1 := method(p_HIGH_SCORE_COMMANDS,
    this := 0
    HighScoreCommandsBaseFactory__clinit()
    this = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS)
    if(jexc != 0, return 0)
    return this
    0
)
HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand := method(this, p_command,
    l_command := 0; l_index := 0; jfirst_N69178 := 0
    l_command = p_command
    l_index = ji(jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1)
    jfirst_N69178 = 1
    while(true,
        if((jfirst_N69178 != 0) not, l_index = ji(l_index - 1))
        jfirst_N69178 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        if(if(l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index), 1, 0) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand := method(this, p_command,
    l_command := 0; l_index := 0; jfirst_N69381 := 0
    l_command = p_command
    l_index = ji(jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1)
    jfirst_N69381 = 1
    while(true,
        if((jfirst_N69381 != 0) not, l_index = ji(l_index - 1))
        jfirst_N69381 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        if(if(l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index), 1, 0) != 0, return l_index)
    )
    if(jexc != 0, return 0)
    jthrow(Exception__new_1(jr_str(jr_lit("jls_1b097334114c46bf"))))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1b097334114c46bf", list(78, 111, 32, 83, 117, 99, 104, 32, 67, 111, 109, 109, 97, 110, 100))

