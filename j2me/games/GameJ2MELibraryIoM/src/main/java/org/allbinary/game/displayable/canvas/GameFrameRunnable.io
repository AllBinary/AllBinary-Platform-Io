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
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
GameFrameRunnable__sinit := 0
GameFrameRunnable__clinit := method(
    if(GameFrameRunnable__sinit != 0, return 0)
    GameFrameRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
    0
)
GameFrameRunnable__initFields := method(this,
    GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if(jexc != 0, return 0)
    GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GameFrameRunnable__init_1 := method(this, p_allBinaryGameCanvas,
    l_allBinaryGameCanvas := 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if(jexc != 0, return 0)
    GameFrameRunnable__initFields(this)
    GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
    0
)
GameFrameRunnable__new_1 := method(p_allBinaryGameCanvas,
    this := 0
    GameFrameRunnable__clinit()
    this = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
    GameFrameRunnable__init_1(this, p_allBinaryGameCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
GameFrameRunnable__m_run_0 := method(this,
    l_allBinaryGameCanvas := 0; l_e := 0; l_commonStrings := 0
    while(true,
        l_allBinaryGameCanvas = GameFrameRunnable__uget_allBinaryGameCanvas(this)
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)))
        if(jexc != 0, break)
        jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this))
        if(jexc != 0, break)
        jm_processGame_0(l_allBinaryGameCanvas)
        if(jexc != 0, break)
        if(if((jnot(jm_isRunning_0(l_allBinaryGameCanvas)) != 0) or (jm_isPaused_0(l_allBinaryGameCanvas) != 0), 1, 0) != 0,
            jm_notifyDonePainting_0(l_allBinaryGameCanvas)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

