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
// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
TableDataFactory__sinit := 0
TableDataFactory__sv_instance := 0
TableDataFactory__sget_instance := method(
    TableDataFactory__clinit()
    return TableDataFactory__sv_instance
    0
)
TableDataFactory__sset_instance := method(v,
    TableDataFactory__clinit()
    TableDataFactory__sv_instance = v
    return v
    0
)
TableDataFactory__clinit := method(
    if(TableDataFactory__sinit != 0, return 0)
    TableDataFactory__sinit = 1
    Object__clinit()
    TableDataFactory__sv_instance = TableDataFactory__new_0()
    return 0
    0
)
TableDataFactory__initFields := method(this,
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()))
    if(jexc != 0, return 0)
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
TableDataFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TableDataFactory__initFields(this)
    0
)
TableDataFactory__new_0 := method(
    this := 0
    TableDataFactory__clinit()
    this = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
    TableDataFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TableDataFactory__s_getInstance_0 := method(
    TableDataFactory__clinit()
    return TableDataFactory__sget_instance()
    return 0
    0
)

