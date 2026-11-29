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
// jpackage admin.taghelpers
// jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
InventoryRequestHelperFactory__sinit := 0
InventoryRequestHelperFactory__sv_CLASSNAME := 0
InventoryRequestHelperFactory__sget_CLASSNAME := method(
    InventoryRequestHelperFactory__clinit()
    return InventoryRequestHelperFactory__sv_CLASSNAME
    0
)
InventoryRequestHelperFactory__sset_CLASSNAME := method(v,
    InventoryRequestHelperFactory__clinit()
    InventoryRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
InventoryRequestHelperFactory__sv_FACTORYNAME := 0
InventoryRequestHelperFactory__sget_FACTORYNAME := method(
    InventoryRequestHelperFactory__clinit()
    return InventoryRequestHelperFactory__sv_FACTORYNAME
    0
)
InventoryRequestHelperFactory__sset_FACTORYNAME := method(v,
    InventoryRequestHelperFactory__clinit()
    InventoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
InventoryRequestHelperFactory__clinit := method(
    if(InventoryRequestHelperFactory__sinit != 0, return 0)
    InventoryRequestHelperFactory__sinit = 1
    Object__clinit()
    InventoryRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_e099a37d67e31d66"))
    InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_55ed5fa9997cfa96"))
    return 0
    0
)
InventoryRequestHelperFactory__initFields := method(this,
    return 0
    0
)
InventoryRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InventoryRequestHelperFactory__initFields(this)
    return 0
    0
)
InventoryRequestHelperFactory__new_0 := method(
    this := 0
    InventoryRequestHelperFactory__clinit()
    this = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)
    InventoryRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InventoryRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e099a37d67e31d66", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_55ed5fa9997cfa96", list(73, 110, 118, 101, 110, 116, 111, 114, 121, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

