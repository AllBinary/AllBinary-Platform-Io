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
// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
BottomLimiter__sinit := 0
BottomLimiter__sv_instance := 0
BottomLimiter__sget_instance := method(
    BottomLimiter__clinit()
    return BottomLimiter__sv_instance
    0
)
BottomLimiter__sset_instance := method(v,
    BottomLimiter__clinit()
    BottomLimiter__sv_instance = v
    return v
    0
)
BottomLimiter__clinit := method(
    if(BottomLimiter__sinit != 0, return 0)
    BottomLimiter__sinit = 1
    Object__clinit()
    BottomLimiter__sv_instance = BottomLimiter__new_0()
    return 0
    0
)
BottomLimiter__initFields := method(this,
    return 0
    0
)
BottomLimiter__s_getInstance_0 := method(
    BottomLimiter__clinit()
    return BottomLimiter__sget_instance()
    return 0
    0
)
BottomLimiter__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BottomLimiter__initFields(this)
    return 0
    0
)
BottomLimiter__new_0 := method(
    this := 0
    BottomLimiter__clinit()
    this = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
    BottomLimiter__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BottomLimiter__m_init_2__pII := method(this, p_lower, p_higher,
    l_lower := 0; l_higher := 0
    l_lower = p_lower
    l_higher = p_higher
    BottomLimiter__uset_lower(this, l_lower)
    BottomLimiter__uset_higher(this, l_higher)
    return 0
    0
)
BottomLimiter__m_update_0 := method(this,
    l_displayInfo := 0; l_gameAdState := 0
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    if(jm_isShowingAt_0(l_gameAdState) != 0,
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this))
    ,
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this))
    )
    BottomLimiter__uset_bottom(this, ji(jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
BottomLimiter__m_getDeltaY_0 := method(this,
    return BottomLimiter__uget_deltaY(this)
    return 0
    0
)
BottomLimiter__m_getBottom_0 := method(this,
    return BottomLimiter__uget_bottom(this)
    return 0
    0
)

