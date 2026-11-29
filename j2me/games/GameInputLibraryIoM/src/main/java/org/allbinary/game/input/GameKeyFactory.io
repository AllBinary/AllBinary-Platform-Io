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
// jpackage org.allbinary.game.input
// jclass GameKeyFactory extends Object
// jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
GameKeyFactory__sinit := 0
GameKeyFactory__sv_instance := 0
GameKeyFactory__sget_instance := method(
    GameKeyFactory__clinit()
    return GameKeyFactory__sv_instance
    0
)
GameKeyFactory__sset_instance := method(v,
    GameKeyFactory__clinit()
    GameKeyFactory__sv_instance = v
    return v
    0
)
GameKeyFactory__clinit := method(
    if(GameKeyFactory__sinit != 0, return 0)
    GameKeyFactory__sinit = 1
    Object__clinit()
    GameKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
GameKeyFactory__initFields := method(this,
    GameKeyFactory__uset_NONE(this, GameKey__new_2(ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 1), jr_str(jr_lit("jls_94b29531397ac579"))))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_UP(this, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_DOWN(this, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_LEFT(this, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_RIGHT(this, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_POUND(this, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str(jr_lit("jls_3bf2d85fe8f56734"))))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_STAR(this, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str(jr_lit("jls_2a92e4e05241a37e"))))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM0(this, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM1(this, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM2(this, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM3(this, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM4(this, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM5(this, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM6(this, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM7(this, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM8(this, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_KEY_NUM9(this, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_GAME_A(this, GameKey__new_2(Canvas__sget_GAME_A(), jr_str(jr_lit("jls_f50334e9f13eb984"))))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_GAME_B(this, GameKey__new_2(Canvas__sget_GAME_B(), jr_str(jr_lit("jls_c7e87cae5b800b43"))))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_GAME_C(this, GameKey__new_2(Canvas__sget_GAME_C(), jr_str(jr_lit("jls_03da64ac094fc211"))))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_GAME_D(this, GameKey__new_2(Canvas__sget_GAME_D(), jr_str(jr_lit("jls_32d493a6dee00b56"))))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_FIRE(this, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_LEVEL_DOWN(this, GameKey__new_2(ji(Canvas__sget_KEY_NUM9() + 1), jr_str(jr_lit("jls_653191e3c2d5a75d"))))
    if(jexc != 0, return 0)
    GameKeyFactory__uset_LEVEL_UP(this, GameKey__new_2(ji(Canvas__sget_KEY_NUM9() + 2), jr_str(jr_lit("jls_6b6f656867a594e2"))))
    if(jexc != 0, return 0)
    return 0
    0
)
GameKeyFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameKeyFactory__initFields(this)
    0
)
GameKeyFactory__new_0 := method(
    this := 0
    GameKeyFactory__clinit()
    this = jnew(jcid_GameKeyFactory, jsize_GameKeyFactory)
    GameKeyFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameKeyFactory__s_getInstance_0 := method(
    GameKeyFactory__clinit()
    if(if(GameKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        GameKeyFactory__sset_instance(GameKeyFactory__new_0())
        if(jexc != 0, return 0)
    )
    return GameKeyFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_94b29531397ac579", list(78, 111, 110, 101))
jlsc atPut("jls_3bf2d85fe8f56734", list(80, 79, 85, 78, 68))
jlsc atPut("jls_2a92e4e05241a37e", list(83, 84, 65, 82))
jlsc atPut("jls_f50334e9f13eb984", list(71, 97, 109, 101, 32, 65))
jlsc atPut("jls_c7e87cae5b800b43", list(71, 97, 109, 101, 32, 66))
jlsc atPut("jls_03da64ac094fc211", list(71, 97, 109, 101, 32, 67))
jlsc atPut("jls_32d493a6dee00b56", list(71, 97, 109, 101, 32, 68))
jlsc atPut("jls_653191e3c2d5a75d", list(67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 85, 112))
jlsc atPut("jls_6b6f656867a594e2", list(67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 68, 111, 119, 110))

