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
// jpackage org.allbinary.game.input
// jclass J2MEGameInputMapping extends PersistentInputMapping
J2MEGameInputMapping__sinit := 0
J2MEGameInputMapping__clinit := method(
    if(J2MEGameInputMapping__sinit != 0, return 0)
    J2MEGameInputMapping__sinit = 1
    PersistentInputMapping__clinit()
    return 0
    0
)
J2MEGameInputMapping__initFields := method(this,
    return 0
    0
)
J2MEGameInputMapping__init_0 := method(this,
    PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    J2MEGameInputMapping__initFields(this)
    return 0
    0
)
J2MEGameInputMapping__new_0 := method(
    this := 0
    J2MEGameInputMapping__clinit()
    this = jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping)
    J2MEGameInputMapping__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface := method(this, p_abeClientInformation,
    l_abeClientInformation := 0
    l_abeClientInformation = p_abeClientInformation
    jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_init_0(J2MEKeyFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
    if(jexc != 0, return 0)
    if(if((if(jm_getTotalMapped_0(this) == 0, 1, 0) != 0) or (jm_isDefaultNew_0(this) != 0), 1, 0) != 0,
        jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this))
        if(jexc != 0, return 0)
        jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
J2MEGameInputMapping__m_isDelete_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    if(if(l_input == jgetf_GAME_D(GameKeyFactory__s_getInstance_0()), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
J2MEGameInputMapping__m_isSystemInput_1__pO__xInput := method(this, p_input,
    l_input := 0
    l_input = p_input
    return 0
    return 0
    0
)

