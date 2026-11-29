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
// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
InventorySearchLoopInfo__sinit := 0
InventorySearchLoopInfo__clinit := method(
    if(InventorySearchLoopInfo__sinit != 0, return 0)
    InventorySearchLoopInfo__sinit = 1
    Object__clinit()
    return 0
    0
)
InventorySearchLoopInfo__initFields := method(this,
    InventorySearchLoopInfo__uset_lastPage(this, 0 - 1)
    if(jexc != 0, return 0)
    InventorySearchLoopInfo__uset_currentPage(this, 0 - 1)
    if(jexc != 0, return 0)
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0)
    if(jexc != 0, return 0)
    InventorySearchLoopInfo__uset_numberOfResults(this, 0)
    if(jexc != 0, return 0)
    InventorySearchLoopInfo__uset_CURRENT(this, jr_str(jr_lit("jls_568c57745d9c831b")))
    if(jexc != 0, return 0)
    InventorySearchLoopInfo__uset_NUM(this, jr_str(jr_lit("jls_b418be7d591d439c")))
    if(jexc != 0, return 0)
    InventorySearchLoopInfo__uset_LAST(this, jr_str(jr_lit("jls_15630cff80ad21d2")))
    if(jexc != 0, return 0)
    return 0
    0
)
InventorySearchLoopInfo__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InventorySearchLoopInfo__initFields(this)
    0
)
InventorySearchLoopInfo__new_0 := method(
    this := 0
    InventorySearchLoopInfo__clinit()
    this = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
    InventorySearchLoopInfo__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InventorySearchLoopInfo__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_568c57745d9c831b", list(99, 117, 114, 114, 101, 110, 116, 58, 32))
jlsc atPut("jls_b418be7d591d439c", list(32, 110, 117, 109, 58, 32))
jlsc atPut("jls_15630cff80ad21d2", list(32, 108, 97, 115, 116, 58, 32))

