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
// jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
// jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
RunnableCanvasSingleThreadStartRunnable__sinit := 0
RunnableCanvasSingleThreadStartRunnable__clinit := method(
    if(RunnableCanvasSingleThreadStartRunnable__sinit != 0, return 0)
    RunnableCanvasSingleThreadStartRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
    0
)
RunnableCanvasSingleThreadStartRunnable__initFields := method(this,
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
RunnableCanvasSingleThreadStartRunnable__init_1 := method(this, p_demoCanvas,
    l_demoCanvas := 0
    l_demoCanvas = p_demoCanvas
    GameRunnable__init_0(this)
    if(jexc != 0, return 0)
    RunnableCanvasSingleThreadStartRunnable__initFields(this)
    RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas)
    return 0
    0
)
RunnableCanvasSingleThreadStartRunnable__new_1 := method(p_demoCanvas,
    this := 0
    RunnableCanvasSingleThreadStartRunnable__clinit()
    this = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
    RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
RunnableCanvasSingleThreadStartRunnable__m_run_0 := method(this,
    l_e := 0; l_commonStrings := 0
    while(true,
        jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 := method(this,
    jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
    if(jexc != 0, return 0)
    return 0
    0
)

