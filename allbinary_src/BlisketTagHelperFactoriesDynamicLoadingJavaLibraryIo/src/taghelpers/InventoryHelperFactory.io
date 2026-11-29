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
// jpackage taghelpers
// jclass InventoryHelperFactory extends Object
InventoryHelperFactory__sinit := 0
InventoryHelperFactory__sv_CLASSNAME := 0
InventoryHelperFactory__sget_CLASSNAME := method(
    InventoryHelperFactory__clinit()
    return InventoryHelperFactory__sv_CLASSNAME
    0
)
InventoryHelperFactory__sset_CLASSNAME := method(v,
    InventoryHelperFactory__clinit()
    InventoryHelperFactory__sv_CLASSNAME = v
    return v
    0
)
InventoryHelperFactory__sv_FACTORYNAME := 0
InventoryHelperFactory__sget_FACTORYNAME := method(
    InventoryHelperFactory__clinit()
    return InventoryHelperFactory__sv_FACTORYNAME
    0
)
InventoryHelperFactory__sset_FACTORYNAME := method(v,
    InventoryHelperFactory__clinit()
    InventoryHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
InventoryHelperFactory__clinit := method(
    if(InventoryHelperFactory__sinit != 0, return 0)
    InventoryHelperFactory__sinit = 1
    Object__clinit()
    InventoryHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_b0d254f9b5890827"))
    InventoryHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_aa3f064eb4b34e80"))
    return 0
    0
)
InventoryHelperFactory__initFields := method(this,
    return 0
    0
)
InventoryHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InventoryHelperFactory__initFields(this)
    return 0
    0
)
InventoryHelperFactory__new_0 := method(
    this := 0
    InventoryHelperFactory__clinit()
    this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
    InventoryHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InventoryHelperFactory__s_getInstance_2__pOO := method(p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    InventoryHelperFactory__clinit()
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(0), InventoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b0d254f9b5890827", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_aa3f064eb4b34e80", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

