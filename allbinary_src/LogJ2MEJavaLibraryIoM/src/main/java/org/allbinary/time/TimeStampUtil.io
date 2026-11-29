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
// jclass TimeStampUtil extends Object
TimeStampUtil__sinit := 0
TimeStampUtil__sv_instance := 0
TimeStampUtil__sget_instance := method(
    TimeStampUtil__clinit()
    return TimeStampUtil__sv_instance
    0
)
TimeStampUtil__sset_instance := method(v,
    TimeStampUtil__clinit()
    TimeStampUtil__sv_instance = v
    return v
    0
)
TimeStampUtil__clinit := method(
    if(TimeStampUtil__sinit != 0, return 0)
    TimeStampUtil__sinit = 1
    Object__clinit()
    TimeStampUtil__sv_instance = TimeStampUtil__new_0()
    return 0
    0
)
TimeStampUtil__initFields := method(this,
    return 0
    0
)
TimeStampUtil__s_getInstance_0 := method(
    TimeStampUtil__clinit()
    return TimeStampUtil__sget_instance()
    return 0
    0
)
TimeStampUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TimeStampUtil__initFields(this)
    return 0
    0
)
TimeStampUtil__new_0 := method(
    this := 0
    TimeStampUtil__clinit()
    this = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
    TimeStampUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TimeStampUtil__m_getAsString_0 := method(this,
    l_calendar := 0; l_date := 0
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_date = jm_getTime_0(l_calendar)
    if(jexc != 0, return 0)
    return jm_toString_0(l_date)
    return 0
    0
)

