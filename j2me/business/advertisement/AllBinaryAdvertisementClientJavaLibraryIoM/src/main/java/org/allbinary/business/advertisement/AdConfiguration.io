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
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
AdConfiguration__sinit := 0
AdConfiguration__clinit := method(
    if(AdConfiguration__sinit != 0, return 0)
    AdConfiguration__sinit = 1
    Object__clinit()
    return 0
    0
)
AdConfiguration__initFields := method(this,
    return 0
    0
)
AdConfiguration__init_1 := method(this, p_advertIdArray,
    l_advertIdArray := 0
    l_advertIdArray = p_advertIdArray
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdConfiguration__initFields(this)
    AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0))
    if(jexc != 0, return 0)
    AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1))
    if(jexc != 0, return 0)
    AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2))
    if(jexc != 0, return 0)
    return 0
    0
)
AdConfiguration__new_1 := method(p_advertIdArray,
    this := 0
    AdConfiguration__clinit()
    this = jnew(jcid_AdConfiguration, jsize_AdConfiguration)
    AdConfiguration__init_1(this, p_advertIdArray)
    if(jexc != 0, return 0)
    return this
    0
)
AdConfiguration__m_getValidAdSpots_0 := method(this,
    return jr_newArray(0)
    return 0
    0
)
AdConfiguration__m_process_1__pO__xGameState := method(this, p_gameState,
    l_gameState := 0
    l_gameState = p_gameState
    return 0
    0
)
AdConfiguration__m_processDemo_1__pI := method(this, p_state,
    l_state := 0
    l_state = p_state
    return 0
    0
)
AdConfiguration__m_setShowAds_0 := method(this,
    return 0
    0
)
AdConfiguration__m_setToggleAds_1__pZ := method(this, p_showAds,
    l_showAds := 0
    l_showAds = p_showAds
    return 0
    0
)
AdConfiguration__m_isShowAds_0 := method(this,
    return 1
    return 0
    0
)

