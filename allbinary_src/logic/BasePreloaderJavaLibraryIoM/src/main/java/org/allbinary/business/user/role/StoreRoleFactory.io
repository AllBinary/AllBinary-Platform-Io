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
// jpackage org.allbinary.business.user.role
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
StoreRoleFactory__sinit := 0
StoreRoleFactory__sv_instance := 0
StoreRoleFactory__sget_instance := method(
    StoreRoleFactory__clinit()
    return StoreRoleFactory__sv_instance
    0
)
StoreRoleFactory__sset_instance := method(v,
    StoreRoleFactory__clinit()
    StoreRoleFactory__sv_instance = v
    return v
    0
)
StoreRoleFactory__clinit := method(
    if(StoreRoleFactory__sinit != 0, return 0)
    StoreRoleFactory__sinit = 1
    Object__clinit()
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
    return 0
    0
)
StoreRoleFactory__initFields := method(this,
    StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StoreRoleFactory__s_getInstance_0 := method(
    StoreRoleFactory__clinit()
    return StoreRoleFactory__sget_instance()
    return 0
    0
)
StoreRoleFactory__init_0 := method(this,
    l_basicUserRoleFactory := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreRoleFactory__initFields(this)
    l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory))
    if(jexc != 0, return 0)
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
    if(jexc != 0, return 0)
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
    if(jexc != 0, return 0)
    jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
    if(jexc != 0, return 0)
    jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
    if(jexc != 0, return 0)
    return 0
    0
)
StoreRoleFactory__new_0 := method(
    this := 0
    StoreRoleFactory__clinit()
    this = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
    StoreRoleFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StoreRoleFactory__m_getRoles_0 := method(this,
    return StoreRoleFactory__uget_roles(this)
    return 0
    0
)
StoreRoleFactory__m_getSubscriberRoles_0 := method(this,
    return StoreRoleFactory__uget_subscriberRoles(this)
    return 0
    0
)
StoreRoleFactory__m_getWholesaleRoles_0 := method(this,
    return StoreRoleFactory__uget_wholesaleRoles(this)
    return 0
    0
)

