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
// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
EndGameProcessor__sinit := 0
EndGameProcessor__clinit := method(
    if(EndGameProcessor__sinit != 0, return 0)
    EndGameProcessor__sinit = 1
    Processor__clinit()
    return 0
    0
)
EndGameProcessor__initFields := method(this,
    EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    EndGameProcessor__uset_WAIT(this, 5000)
    if(jexc != 0, return 0)
    return 0
    0
)
EndGameProcessor__init_1 := method(this, p_gameCanvas,
    l_gameCanvas := 0
    l_gameCanvas = p_gameCanvas
    Processor__init_0(this)
    if(jexc != 0, return 0)
    EndGameProcessor__initFields(this)
    EndGameProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
    0
)
EndGameProcessor__new_1 := method(p_gameCanvas,
    this := 0
    EndGameProcessor__clinit()
    this = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor)
    EndGameProcessor__init_1(this, p_gameCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
EndGameProcessor__m_process_0 := method(this,
    l_highScoresBase := 0; l_highScores := 0
    if(jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this)) != 0,
        if(jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this)) != 0,
            if(if(jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)), 1, 0) != 0,
                l_highScoresBase = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this))
                l_highScores = jm_getSelectedHighScores_0(l_highScoresBase)
                if(jexc != 0, return 0)
                if(if(l_highScores != NullHighScoresSingletonFactory__s_getInstance_0(), 1, 0) != 0,
                    jm_selectHighScores_0(l_highScoresBase)
                    if(jexc != 0, return 0)
                    jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores)
                    if(jexc != 0, return 0)
                    jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
                    if(jexc != 0, return 0)
                    jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)))
                    if(jexc != 0, return 0)
                )
            ,
                if(if(jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)), 1, 0) != 0,
                    jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
                    if(jexc != 0, return 0)
                    jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0())
                    if(jexc != 0, return 0)
                )
            )
        )
    )
    return 0
    0
)

