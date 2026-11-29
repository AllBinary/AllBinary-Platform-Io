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
// jpackage org.allbinary.game
// jclass GameMode extends Object
// jfield GameMode name
GameMode__sinit := 0
GameMode__sv_NONE := 0
GameMode__sget_NONE := method(
    GameMode__clinit()
    return GameMode__sv_NONE
    0
)
GameMode__sset_NONE := method(v,
    GameMode__clinit()
    GameMode__sv_NONE = v
    return v
    0
)
GameMode__sv_SERVER := 0
GameMode__sget_SERVER := method(
    GameMode__clinit()
    return GameMode__sv_SERVER
    0
)
GameMode__sset_SERVER := method(v,
    GameMode__clinit()
    GameMode__sv_SERVER = v
    return v
    0
)
GameMode__sv_CLIENT := 0
GameMode__sget_CLIENT := method(
    GameMode__clinit()
    return GameMode__sv_CLIENT
    0
)
GameMode__sset_CLIENT := method(v,
    GameMode__clinit()
    GameMode__sv_CLIENT = v
    return v
    0
)
GameMode__clinit := method(
    if(GameMode__sinit != 0, return 0)
    GameMode__sinit = 1
    Object__clinit()
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    GameMode__sv_SERVER = GameMode__new_1(jr_str(jr_lit("jls_07fd75c35aeb713c")))
    GameMode__sv_CLIENT = GameMode__new_1(jr_str(jr_lit("jls_a52266148c79232c")))
    return 0
    0
)
GameMode__initFields := method(this,
    GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
GameMode__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    Object__init_0(this)
    if(jexc != 0, return 0)
    GameMode__initFields(this)
    jm_setName_1__hS(this, l_name)
    if(jexc != 0, return 0)
    return 0
    0
)
GameMode__new_1 := method(p_name,
    this := 0
    GameMode__clinit()
    this = jnew(jcid_GameMode, jsize_GameMode)
    GameMode__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
GameMode__m_setName_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    GameMode__uset_name(this, l_name)
    return 0
    0
)
GameMode__m_getName_0 := method(this,
    return GameMode__uget_name(this)
    return 0
    0
)
GameMode__m_toString_0 := method(this,
    return jm_getName_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_07fd75c35aeb713c", list(83, 101, 114, 118, 101, 114))
jlsc atPut("jls_a52266148c79232c", list(67, 108, 105, 101, 110, 116))

