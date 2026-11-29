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
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
KeylessBasicArrayListCache__sinit := 0
KeylessBasicArrayListCache__clinit := method(
    if(KeylessBasicArrayListCache__sinit != 0, return 0)
    KeylessBasicArrayListCache__sinit = 1
    IndexedBasicArrayListCache__clinit()
    return 0
    0
)
KeylessBasicArrayListCache__initFields := method(this,
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
KeylessBasicArrayListCache__init_0 := method(this,
    IndexedBasicArrayListCache__init_0(this)
    if(jexc != 0, return 0)
    KeylessBasicArrayListCache__initFields(this)
    return 0
    0
)
KeylessBasicArrayListCache__new_0 := method(
    this := 0
    KeylessBasicArrayListCache__clinit()
    this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    KeylessBasicArrayListCache__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
KeylessBasicArrayListCache__m_get_0 := method(this,
    l_list := 0; l_e := 0
    while(true,
        if(if(KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this)), 1, 0) != 0,
            jm_addDefault_0(this)
            if(jexc != 0, break)
        )
        l_list = jm_getAt_1__hU(this, ji(KeylessBasicArrayListCache__uset_index(this, ji(KeylessBasicArrayListCache__uget_index(this) + 1)) - 1))
        if(jexc != 0, break)
        return l_list
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
KeylessBasicArrayListCache__m_clear_0 := method(this,
    l_basicArrayList := 0; l_index := 0; jfirst_N68422 := 0
    IndexedBasicArrayListCache__m_clear_0(this)
    if(jexc != 0, return 0)
    l_basicArrayList = 0
    l_index = ji(jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1)
    jfirst_N68422 = 1
    while(true,
        if((jfirst_N68422 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68422 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
        if(jexc != 0, break)
        jm_clear_0(l_basicArrayList)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
KeylessBasicArrayListCache__m_log_0 := method(this,
    l_stringBuffer := 0; l_S_LABEL := 0; l_basicArrayList := 0; l_index := 0; jfirst_N68816 := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5f90652d7918cc61")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
    if(jexc != 0, return 0)
    l_S_LABEL = jr_str(jr_lit("jls_fff68f98414677f1"))
    l_basicArrayList = 0
    l_index = ji(jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1)
    jfirst_N68816 = 1
    while(true,
        if((jfirst_N68816 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68816 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_append_1__hS(l_stringBuffer, l_S_LABEL)
        if(jexc != 0, break)
        l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
        if(jexc != 0, break)
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5f90652d7918cc61", list(83, 58, 32))
jlsc atPut("jls_fff68f98414677f1", list(32, 115, 58, 32))

