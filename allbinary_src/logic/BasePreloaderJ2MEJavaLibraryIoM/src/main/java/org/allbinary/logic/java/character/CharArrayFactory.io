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
// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
CharArrayFactory__sinit := 0
CharArrayFactory__sv_instance := 0
CharArrayFactory__sget_instance := method(
    CharArrayFactory__clinit()
    return CharArrayFactory__sv_instance
    0
)
CharArrayFactory__sset_instance := method(v,
    CharArrayFactory__clinit()
    CharArrayFactory__sv_instance = v
    return v
    0
)
CharArrayFactory__clinit := method(
    if(CharArrayFactory__sinit != 0, return 0)
    CharArrayFactory__sinit = 1
    Object__clinit()
    CharArrayFactory__sv_instance = CharArrayFactory__new_0()
    return 0
    0
)
CharArrayFactory__initFields := method(this,
    CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0))
    if(jexc != 0, return 0)
    return 0
    0
)
CharArrayFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CharArrayFactory__initFields(this)
    0
)
CharArrayFactory__new_0 := method(
    this := 0
    CharArrayFactory__clinit()
    this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
    CharArrayFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CharArrayFactory__s_getInstance_0 := method(
    CharArrayFactory__clinit()
    return CharArrayFactory__sget_instance()
    return 0
    0
)
CharArrayFactory__m_getZeroCharArray_0 := method(this,
    return CharArrayFactory__uget_zeroCharArray(this)
    return 0
    0
)

