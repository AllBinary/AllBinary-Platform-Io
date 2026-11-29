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
// jpackage org.allbinary.logic.system.security.licensing
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
StoreAppClientInformation__sinit := 0
StoreAppClientInformation__clinit := method(
    if(StoreAppClientInformation__sinit != 0, return 0)
    StoreAppClientInformation__sinit = 1
    AbeClientInformation__clinit()
    return 0
    0
)
StoreAppClientInformation__initFields := method(this,
    return 0
    0
)
StoreAppClientInformation__init_5 := method(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier,
    l_name := 0; l_version := 0; l_specialName := 0; l_shortName := 0; l_longArrayIdentifier := 0
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
    l_longArrayIdentifier = p_longArrayIdentifier
    AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
    if(jexc != 0, return 0)
    StoreAppClientInformation__initFields(this)
    StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier)
    return 0
    0
)
StoreAppClientInformation__new_5 := method(p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier,
    this := 0
    StoreAppClientInformation__clinit()
    this = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
    StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
    if(jexc != 0, return 0)
    return this
    0
)
StoreAppClientInformation__m_getLongArrayIdentifier_0 := method(this,
    return StoreAppClientInformation__uget_longArrayIdentifier(this)
    return 0
    0
)

