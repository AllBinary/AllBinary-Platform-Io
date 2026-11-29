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
// jpackage org.allbinary.business.page
// jclass PageData extends Object
// jfield PageData NAME
PageData__sinit := 0
PageData__sv_instance := 0
PageData__sget_instance := method(
    PageData__clinit()
    return PageData__sv_instance
    0
)
PageData__sset_instance := method(v,
    PageData__clinit()
    PageData__sv_instance = v
    return v
    0
)
PageData__clinit := method(
    if(PageData__sinit != 0, return 0)
    PageData__sinit = 1
    Object__clinit()
    PageData__sv_instance = PageData__new_0()
    return 0
    0
)
PageData__initFields := method(this,
    PageData__uset_NAME(this, jr_str(jr_lit("jls_d0c219b36941e386")))
    if(jexc != 0, return 0)
    return 0
    0
)
PageData__s_getInstance_0 := method(
    PageData__clinit()
    return PageData__sget_instance()
    return 0
    0
)
PageData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PageData__initFields(this)
    return 0
    0
)
PageData__new_0 := method(
    this := 0
    PageData__clinit()
    this = jnew(jcid_PageData, jsize_PageData)
    PageData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d0c219b36941e386", list(80, 65, 71, 69, 95, 78, 65, 77, 69))

