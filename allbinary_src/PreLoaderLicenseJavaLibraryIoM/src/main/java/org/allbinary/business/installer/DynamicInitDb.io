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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
DynamicInitDb__sinit := 0
DynamicInitDb__clinit := method(
    if(DynamicInitDb__sinit != 0, return 0)
    DynamicInitDb__sinit = 1
    InitDb__clinit()
    return 0
    0
)
DynamicInitDb__initFields := method(this,
    return 0
    0
)
DynamicInitDb__init_1 := method(this, p_abeClientInformation,
    l_abeClientInformation := 0
    l_abeClientInformation = p_abeClientInformation
    InitDb__init_0(this)
    if(jexc != 0, return 0)
    DynamicInitDb__initFields(this)
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation))
    if(jexc != 0, return 0)
    return 0
    0
)
DynamicInitDb__new_1 := method(p_abeClientInformation,
    this := 0
    DynamicInitDb__clinit()
    this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_1(this, p_abeClientInformation)
    if(jexc != 0, return 0)
    return this
    0
)
DynamicInitDb__init_2 := method(this, p_abeClientInformation, p_databaseConnectionInfoInterface,
    l_abeClientInformation := 0; l_databaseConnectionInfoInterface := 0
    l_abeClientInformation = p_abeClientInformation
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    InitDb__init_0(this)
    if(jexc != 0, return 0)
    DynamicInitDb__initFields(this)
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface))
    if(jexc != 0, return 0)
    return 0
    0
)
DynamicInitDb__new_2 := method(p_abeClientInformation, p_databaseConnectionInfoInterface,
    this := 0
    DynamicInitDb__clinit()
    this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)

