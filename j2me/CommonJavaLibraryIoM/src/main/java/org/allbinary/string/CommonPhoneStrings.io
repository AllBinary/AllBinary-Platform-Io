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
// jpackage org.allbinary.string
// jclass CommonPhoneStrings extends Object
// jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
CommonPhoneStrings__sinit := 0
CommonPhoneStrings__sv_instance := 0
CommonPhoneStrings__sget_instance := method(
    CommonPhoneStrings__clinit()
    return CommonPhoneStrings__sv_instance
    0
)
CommonPhoneStrings__sset_instance := method(v,
    CommonPhoneStrings__clinit()
    CommonPhoneStrings__sv_instance = v
    return v
    0
)
CommonPhoneStrings__clinit := method(
    if(CommonPhoneStrings__sinit != 0, return 0)
    CommonPhoneStrings__sinit = 1
    Object__clinit()
    CommonPhoneStrings__sv_instance = CommonPhoneStrings__new_0()
    return 0
    0
)
CommonPhoneStrings__initFields := method(this,
    CommonPhoneStrings__uset_UP(this, jr_str(jr_lit("jls_339a1f053c36d33a")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_DOWN(this, jr_str(jr_lit("jls_2a963ee00f6a2e29")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_LEFT(this, jr_str(jr_lit("jls_91729f522cbe9fb8")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_RIGHT(this, jr_str(jr_lit("jls_9b00fb072f30a6de")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_ZERO(this, jr_str(jr_lit("jls_393de2b027e1f15c")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_ONE(this, jr_str(jr_lit("jls_e4390eb627e0ef7a")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_TWO(this, jr_str(jr_lit("jls_84403ec809982f9e")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_THREE(this, jr_str(jr_lit("jls_804493761b3765e6")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_FOUR(this, jr_str(jr_lit("jls_ce6637e4ca585cc6")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_FIVE(this, jr_str(jr_lit("jls_f8ff4b249bcb11a1")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_SIX(this, jr_str(jr_lit("jls_f9eb2b4bb4943e88")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_SEVEN(this, jr_str(jr_lit("jls_c387141371e151f1")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_EIGHT(this, jr_str(jr_lit("jls_ccedcfc8c643e26d")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_NINE(this, jr_str(jr_lit("jls_1ddb063b54ffcd13")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_POUND(this, jr_str(jr_lit("jls_319ef1e811eff76c")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_STAR(this, jr_str(jr_lit("jls_198059bc3f390a85")))
    if(jexc != 0, return 0)
    CommonPhoneStrings__uset_FIRE(this, jr_str(jr_lit("jls_16c2dad3ea4de0ee")))
    if(jexc != 0, return 0)
    return 0
    0
)
CommonPhoneStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CommonPhoneStrings__initFields(this)
    0
)
CommonPhoneStrings__new_0 := method(
    this := 0
    CommonPhoneStrings__clinit()
    this = jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings)
    CommonPhoneStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CommonPhoneStrings__s_getInstance_0 := method(
    CommonPhoneStrings__clinit()
    return CommonPhoneStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_339a1f053c36d33a", list(85, 80))
jlsc atPut("jls_2a963ee00f6a2e29", list(68, 79, 87, 78))
jlsc atPut("jls_91729f522cbe9fb8", list(76, 69, 70, 84))
jlsc atPut("jls_9b00fb072f30a6de", list(82, 73, 71, 72, 84))
jlsc atPut("jls_393de2b027e1f15c", list(48))
jlsc atPut("jls_e4390eb627e0ef7a", list(49))
jlsc atPut("jls_84403ec809982f9e", list(50))
jlsc atPut("jls_804493761b3765e6", list(51))
jlsc atPut("jls_ce6637e4ca585cc6", list(52))
jlsc atPut("jls_f8ff4b249bcb11a1", list(53))
jlsc atPut("jls_f9eb2b4bb4943e88", list(54))
jlsc atPut("jls_c387141371e151f1", list(55))
jlsc atPut("jls_ccedcfc8c643e26d", list(56))
jlsc atPut("jls_1ddb063b54ffcd13", list(57))
jlsc atPut("jls_319ef1e811eff76c", list(35))
jlsc atPut("jls_198059bc3f390a85", list(42))
jlsc atPut("jls_16c2dad3ea4de0ee", list(70, 73, 82, 69))

