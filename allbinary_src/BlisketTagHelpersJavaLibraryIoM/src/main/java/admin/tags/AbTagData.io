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
// jpackage admin.tags
// jclass AbTagData extends Object
AbTagData__sinit := 0
AbTagData__sv_PARENT := 0
AbTagData__sget_PARENT := method(
    AbTagData__clinit()
    return AbTagData__sv_PARENT
    0
)
AbTagData__sset_PARENT := method(v,
    AbTagData__clinit()
    AbTagData__sv_PARENT = v
    return v
    0
)
AbTagData__clinit := method(
    if(AbTagData__sinit != 0, return 0)
    AbTagData__sinit = 1
    Object__clinit()
    AbTagData__sv_PARENT = jr_str(jr_lit("jls_bd90d32f35f29456"))
    return 0
    0
)
AbTagData__initFields := method(this,
    return 0
    0
)
AbTagData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AbTagData__initFields(this)
    return 0
    0
)
AbTagData__new_0 := method(
    this := 0
    AbTagData__clinit()
    this = jnew(jcid_AbTagData, jsize_AbTagData)
    AbTagData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bd90d32f35f29456", list(84, 65, 71, 95, 80, 65, 82, 69, 78, 84))

