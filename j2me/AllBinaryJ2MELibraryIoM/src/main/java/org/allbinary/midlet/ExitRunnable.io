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
// jpackage org.allbinary.midlet
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
ExitRunnable__sinit := 0
ExitRunnable__clinit := method(
    if(ExitRunnable__sinit != 0, return 0)
    ExitRunnable__sinit = 1
    Object__clinit()
    return 0
    0
)
ExitRunnable__initFields := method(this,
    ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ExitRunnable__init_3 := method(this, p_midlet, p_processor, p_isProgress,
    l_midlet := 0; l_processor := 0; l_isProgress := 0
    l_midlet = p_midlet
    l_processor = p_processor
    l_isProgress = p_isProgress
    Object__init_0(this)
    if(jexc != 0, return 0)
    ExitRunnable__initFields(this)
    ExitRunnable__uset_midlet(this, l_midlet)
    ExitRunnable__uset_isProgress(this, l_isProgress)
    ExitRunnable__uset_processor(this, l_processor)
    return 0
    0
)
ExitRunnable__new_3 := method(p_midlet, p_processor, p_isProgress,
    this := 0
    ExitRunnable__clinit()
    this = jnew(jcid_ExitRunnable, jsize_ExitRunnable)
    ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress)
    if(jexc != 0, return 0)
    return this
    0
)
ExitRunnable__m_run_0 := method(this,
    l_e := 0; l_e2 := 0
    while(true,
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this), 0, ExitRunnable__uget_isProgress(this))
        if(jexc != 0, break)
        jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS())
        if(jexc != 0, break)
        jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this))
        if(jexc != 0, break)
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_process_0(ExitRunnable__uget_processor(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        while(true,
            jm_process_0(ExitRunnable__uget_processor(this))
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e2 = jexc
            jexc = 0
            jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

