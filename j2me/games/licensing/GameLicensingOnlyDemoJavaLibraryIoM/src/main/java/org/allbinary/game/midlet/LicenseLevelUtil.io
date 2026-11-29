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
// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
LicenseLevelUtil__sinit := 0
LicenseLevelUtil__sv_instance := 0
LicenseLevelUtil__sget_instance := method(
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sv_instance
    0
)
LicenseLevelUtil__sset_instance := method(v,
    LicenseLevelUtil__clinit()
    LicenseLevelUtil__sv_instance = v
    return v
    0
)
LicenseLevelUtil__clinit := method(
    if(LicenseLevelUtil__sinit != 0, return 0)
    LicenseLevelUtil__sinit = 1
    Object__clinit()
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
    return 0
    0
)
LicenseLevelUtil__initFields := method(this,
    return 0
    0
)
LicenseLevelUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LicenseLevelUtil__initFields(this)
    0
)
LicenseLevelUtil__new_0 := method(
    this := 0
    LicenseLevelUtil__clinit()
    this = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    LicenseLevelUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LicenseLevelUtil__s_getInstance_0 := method(
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sget_instance()
    return 0
    0
)
LicenseLevelUtil__m_getMaxLevel_2__pII := method(this, p_maxLevel, p_demoLevel,
    l_maxLevel := 0; l_demoLevel := 0
    l_maxLevel = p_maxLevel
    l_demoLevel = p_demoLevel
    return l_demoLevel
    return 0
    0
)

