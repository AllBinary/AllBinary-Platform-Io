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
// jpackage org.allbinary.logic.util.cache
// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
BaseBasicArrayListCache__sinit := 0
BaseBasicArrayListCache__clinit := method(
    if(BaseBasicArrayListCache__sinit != 0, return 0)
    BaseBasicArrayListCache__sinit = 1
    Object__clinit()
    return 0
    0
)
BaseBasicArrayListCache__initFields := method(this,
    BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BaseBasicArrayListCache__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BaseBasicArrayListCache__initFields(this)
    0
)
BaseBasicArrayListCache__new_0 := method(
    this := 0
    BaseBasicArrayListCache__clinit()
    this = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
    BaseBasicArrayListCache__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BaseBasicArrayListCache__m_log_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5f90652d7918cc61")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5f90652d7918cc61", list(83, 58, 32))

