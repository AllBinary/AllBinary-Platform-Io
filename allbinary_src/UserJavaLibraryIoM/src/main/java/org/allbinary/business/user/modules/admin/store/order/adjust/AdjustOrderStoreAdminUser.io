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
// jpackage org.allbinary.business.user.modules.admin.store.order.adjust
// jclass AdjustOrderStoreAdminUser extends User
AdjustOrderStoreAdminUser__sinit := 0
AdjustOrderStoreAdminUser__clinit := method(
    if(AdjustOrderStoreAdminUser__sinit != 0, return 0)
    AdjustOrderStoreAdminUser__sinit = 1
    User__clinit()
    return 0
    0
)
AdjustOrderStoreAdminUser__initFields := method(this,
    return 0
    0
)
AdjustOrderStoreAdminUser__init_0 := method(this,
    User__init_0(this)
    if(jexc != 0, return 0)
    AdjustOrderStoreAdminUser__initFields(this)
    return 0
    0
)
AdjustOrderStoreAdminUser__new_0 := method(
    this := 0
    AdjustOrderStoreAdminUser__clinit()
    this = jnew(jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser)
    AdjustOrderStoreAdminUser__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AdjustOrderStoreAdminUser__init_1 := method(this, p_userHashMap,
    l_userHashMap := 0
    l_userHashMap = p_userHashMap
    User__init_1(this, l_userHashMap)
    if(jexc != 0, return 0)
    AdjustOrderStoreAdminUser__initFields(this)
    return 0
    0
)
AdjustOrderStoreAdminUser__new_1 := method(p_userHashMap,
    this := 0
    AdjustOrderStoreAdminUser__clinit()
    this = jnew(jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser)
    AdjustOrderStoreAdminUser__init_1(this, p_userHashMap)
    if(jexc != 0, return 0)
    return this
    0
)
AdjustOrderStoreAdminUser__m_validateSession_1__pO := method(this, p_weblisketSession,
    l_weblisketSession := 0
    l_weblisketSession = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if(jexc != 0, return 0)
    jm_updateSession_1__hO(this, l_weblisketSession)
    if(jexc != 0, return 0)
    return 0
    0
)
AdjustOrderStoreAdminUser__m_updateSession_1__pO := method(this, p_weblisketSession,
    l_weblisketSession := 0
    l_weblisketSession = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if(jexc != 0, return 0)
    return 0
    0
)

