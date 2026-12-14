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
// jclass InApplicationPurchaseFactory extends Object
InApplicationPurchaseFactory__sinit := 0
InApplicationPurchaseFactory__sv_instance := 0
InApplicationPurchaseFactory__sget_instance := method(
    InApplicationPurchaseFactory__clinit()
    return InApplicationPurchaseFactory__sv_instance
    0
)
InApplicationPurchaseFactory__sset_instance := method(v,
    InApplicationPurchaseFactory__clinit()
    InApplicationPurchaseFactory__sv_instance = v
    return v
    0
)
InApplicationPurchaseFactory__clinit := method(
    if(InApplicationPurchaseFactory__sinit != 0, return 0)
    InApplicationPurchaseFactory__sinit = 1
    Object__clinit()
    InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0()
    return 0
    0
)
InApplicationPurchaseFactory__initFields := method(this,
    return 0
    0
)
InApplicationPurchaseFactory__s_getInstance_0 := method(
    InApplicationPurchaseFactory__clinit()
    return InApplicationPurchaseFactory__sget_instance()
    return 0
    0
)
InApplicationPurchaseFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InApplicationPurchaseFactory__initFields(this)
    return 0
    0
)
InApplicationPurchaseFactory__new_0 := method(
    this := 0
    InApplicationPurchaseFactory__clinit()
    this = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
    InApplicationPurchaseFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any := method(this, p_anyType, p_stateObject,
    l_anyType := 0; l_stateObject := 0
    l_anyType = p_anyType
    l_stateObject = p_stateObject
    return 0
    0
)
InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any := method(this, p_anyType, p_stateObject,
    l_anyType := 0; l_stateObject := 0
    l_anyType = p_anyType
    l_stateObject = p_stateObject
    return 0
    0
)
InApplicationPurchaseFactory__m_onStart_0 := method(this,
    return 0
    0
)
InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any := method(this, p_requestCode, p_resultCode, p_data,
    l_requestCode := 0; l_resultCode := 0; l_data := 0
    l_requestCode = p_requestCode
    l_resultCode = p_resultCode
    l_data = p_data
    return 0
    0
)
InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    return 0
    0
)
InApplicationPurchaseFactory__m_onStop_0 := method(this,
    return 0
    0
)
InApplicationPurchaseFactory__m_onDestroy_0 := method(this,
    return 0
    0
)
InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature := method(this, p_lockableFeature,
    l_lockableFeature := 0
    l_lockableFeature = p_lockableFeature
    return 0
    0
)
InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature := method(this, p_lockableFeature,
    l_lockableFeature := 0
    l_lockableFeature = p_lockableFeature
    return 0
    return 0
    0
)
InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature := method(this, p_lockableFeature,
    l_lockableFeature := 0
    l_lockableFeature = p_lockableFeature
    return 0
    0
)
InApplicationPurchaseFactory__m_getUserName_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
InApplicationPurchaseFactory__m_isEnabled_0 := method(this,
    return 0
    return 0
    0
)

