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
// jpackage org.allbinary.business.init.db
// jclass UserDbInitInfo extends DbInitInfo
UserDbInitInfo__sinit := 0
UserDbInitInfo__sv_INITFILE := 0
UserDbInitInfo__sget_INITFILE := method(
    UserDbInitInfo__clinit()
    return UserDbInitInfo__sv_INITFILE
    0
)
UserDbInitInfo__sset_INITFILE := method(v,
    UserDbInitInfo__clinit()
    UserDbInitInfo__sv_INITFILE = v
    return v
    0
)
UserDbInitInfo__clinit := method(
    if(UserDbInitInfo__sinit != 0, return 0)
    UserDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    UserDbInitInfo__sv_INITFILE = jr_str(jr_lit("jls_5fb454249c1b6582"))
    return 0
    0
)
UserDbInitInfo__initFields := method(this,
    return 0
    0
)
UserDbInitInfo__init_0 := method(this,
    DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1)
    if(jexc != 0, return 0)
    UserDbInitInfo__initFields(this)
    return 0
    0
)
UserDbInitInfo__new_0 := method(
    this := 0
    UserDbInitInfo__clinit()
    this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    UserDbInitInfo__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserDbInitInfo__init_1 := method(this, p_read,
    l_read := 0
    l_read = p_read
    DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read)
    if(jexc != 0, return 0)
    UserDbInitInfo__initFields(this)
    return 0
    0
)
UserDbInitInfo__new_1 := method(p_read,
    this := 0
    UserDbInitInfo__clinit()
    this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    UserDbInitInfo__init_1(this, p_read)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5fb454249c1b6582", list(117, 115, 101, 114, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116))

