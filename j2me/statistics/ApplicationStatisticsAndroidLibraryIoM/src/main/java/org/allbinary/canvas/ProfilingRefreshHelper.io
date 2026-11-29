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
// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
ProfilingRefreshHelper__sinit := 0
ProfilingRefreshHelper__sv_instance := 0
ProfilingRefreshHelper__sget_instance := method(
    ProfilingRefreshHelper__clinit()
    return ProfilingRefreshHelper__sv_instance
    0
)
ProfilingRefreshHelper__sset_instance := method(v,
    ProfilingRefreshHelper__clinit()
    ProfilingRefreshHelper__sv_instance = v
    return v
    0
)
ProfilingRefreshHelper__clinit := method(
    if(ProfilingRefreshHelper__sinit != 0, return 0)
    ProfilingRefreshHelper__sinit = 1
    AndroidGameStatistics__clinit()
    ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0()
    return 0
    0
)
ProfilingRefreshHelper__initFields := method(this,
    ProfilingRefreshHelper__uset_firstTime(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
ProfilingRefreshHelper__s_getInstance_0 := method(
    ProfilingRefreshHelper__clinit()
    return ProfilingRefreshHelper__sget_instance()
    return 0
    0
)
ProfilingRefreshHelper__init_0 := method(this,
    AndroidGameStatistics__init_0(this)
    if(jexc != 0, return 0)
    ProfilingRefreshHelper__initFields(this)
    return 0
    0
)
ProfilingRefreshHelper__new_0 := method(
    this := 0
    ProfilingRefreshHelper__clinit()
    this = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
    ProfilingRefreshHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ProfilingRefreshHelper__m_initView_1__pO := method(this, p_view,
    l_view := 0
    l_view = p_view
    AndroidGameStatistics__m_initView_1__hO(this, l_view)
    if(jexc != 0, return 0)
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)))
    if(jexc != 0, return 0)
    ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE())
    ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0)
    return 0
    0
)
ProfilingRefreshHelper__m_nextFrame_0 := method(this,
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
    if(jexc != 0, return 0)
    if(if(ProfilingRefreshHelper__uget_firstTime(this) != 1, 1, 0) != 0,
        if(if(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this), 1, 0) != 0, ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this))))
        if(if(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this), 1, 0) != 0, ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this))))
    ,
        ProfilingRefreshHelper__uset_firstTime(this, 0)
    )
    AndroidGameStatistics__m_nextFrame_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ProfilingRefreshHelper__m_toString_0 := method(this,
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(jr_lit("jls_58b6ae651de7ecfa"))), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(jr_lit("jls_a6171bce14483206"))), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_58b6ae651de7ecfa", list(32, 87, 111, 114, 115, 116, 58, 32))
jlsc atPut("jls_a6171bce14483206", list(32, 66, 101, 115, 116, 58, 32))

