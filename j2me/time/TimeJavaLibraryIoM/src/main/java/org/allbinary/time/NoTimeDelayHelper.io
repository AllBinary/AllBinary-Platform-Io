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
// jpackage org.allbinary.time
// jclass NoTimeDelayHelper extends TimeDelayHelper
NoTimeDelayHelper__sinit := 0
NoTimeDelayHelper__sv_SINGLETON := 0
NoTimeDelayHelper__sget_SINGLETON := method(
    NoTimeDelayHelper__clinit()
    return NoTimeDelayHelper__sv_SINGLETON
    0
)
NoTimeDelayHelper__sset_SINGLETON := method(v,
    NoTimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = v
    return v
    0
)
NoTimeDelayHelper__clinit := method(
    if(NoTimeDelayHelper__sinit != 0, return 0)
    NoTimeDelayHelper__sinit = 1
    TimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
    return 0
    0
)
NoTimeDelayHelper__initFields := method(this,
    return 0
    0
)
NoTimeDelayHelper__init_0 := method(this,
    TimeDelayHelper__init_1(this, 0)
    if(jexc != 0, return 0)
    NoTimeDelayHelper__initFields(this)
    return 0
    0
)
NoTimeDelayHelper__new_0 := method(
    this := 0
    NoTimeDelayHelper__clinit()
    this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
    NoTimeDelayHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoTimeDelayHelper__m_isTimeTNT_0 := method(this,
    return 1
    return 0
    0
)
NoTimeDelayHelper__m_isTimeSinceTNT_1__pI := method(this, p_delay,
    l_delay := 0
    l_delay = p_delay
    return 1
    return 0
    0
)
NoTimeDelayHelper__m_isTime_1__pL := method(this, p_currentTime,
    l_currentTime := 0
    l_currentTime = p_currentTime
    return 1
    return 0
    0
)
NoTimeDelayHelper__m_isTimeSince_2__pIL := method(this, p_delay, p_currentTime,
    l_delay := 0; l_currentTime := 0
    l_delay = p_delay
    l_currentTime = p_currentTime
    return 1
    return 0
    0
)

