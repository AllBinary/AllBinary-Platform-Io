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
// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
CharacterSetData__sinit := 0
CharacterSetData__sv_instance := 0
CharacterSetData__sget_instance := method(
    CharacterSetData__clinit()
    return CharacterSetData__sv_instance
    0
)
CharacterSetData__sset_instance := method(v,
    CharacterSetData__clinit()
    CharacterSetData__sv_instance = v
    return v
    0
)
CharacterSetData__clinit := method(
    if(CharacterSetData__sinit != 0, return 0)
    CharacterSetData__sinit = 1
    Object__clinit()
    CharacterSetData__sv_instance = CharacterSetData__new_0()
    return 0
    0
)
CharacterSetData__initFields := method(this,
    CharacterSetData__uset_US_ASCII(this, jr_str(jr_lit("jls_ea45c195df3a4ad9")))
    if(jexc != 0, return 0)
    CharacterSetData__uset_ISO_8859_1(this, jr_str(jr_lit("jls_d73b78b716ef63ad")))
    if(jexc != 0, return 0)
    CharacterSetData__uset_UTF_8(this, jr_str(jr_lit("jls_cc216f19d82301d5")))
    if(jexc != 0, return 0)
    CharacterSetData__uset_UTF_16(this, jr_str(jr_lit("jls_f91ccaffcd6edebd")))
    if(jexc != 0, return 0)
    CharacterSetData__uset_UTF_16BE(this, jr_str(jr_lit("jls_97b1f7d1499e1783")))
    if(jexc != 0, return 0)
    CharacterSetData__uset_UTF_16LE(this, jr_str(jr_lit("jls_f936681b2f5a5d6e")))
    if(jexc != 0, return 0)
    return 0
    0
)
CharacterSetData__s_getInstance_0 := method(
    CharacterSetData__clinit()
    return CharacterSetData__sget_instance()
    return 0
    0
)
CharacterSetData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CharacterSetData__initFields(this)
    return 0
    0
)
CharacterSetData__new_0 := method(
    this := 0
    CharacterSetData__clinit()
    this = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
    CharacterSetData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ea45c195df3a4ad9", list(85, 83, 45, 65, 83, 67, 73, 73))
jlsc atPut("jls_d73b78b716ef63ad", list(73, 83, 79, 45, 56, 56, 53, 57, 45, 49))
jlsc atPut("jls_cc216f19d82301d5", list(85, 84, 70, 45, 56))
jlsc atPut("jls_f91ccaffcd6edebd", list(85, 84, 70, 45, 49, 54))
jlsc atPut("jls_97b1f7d1499e1783", list(85, 84, 70, 45, 49, 54, 66, 69))
jlsc atPut("jls_f936681b2f5a5d6e", list(85, 84, 70, 45, 49, 54, 76, 69))

