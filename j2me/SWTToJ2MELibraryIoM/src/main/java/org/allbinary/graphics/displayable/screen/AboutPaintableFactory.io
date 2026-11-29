//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
AboutPaintableFactory__sinit := 0
AboutPaintableFactory__sv_instance := 0
AboutPaintableFactory__sget_instance := method(
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sv_instance
    0
)
AboutPaintableFactory__sset_instance := method(v,
    AboutPaintableFactory__clinit()
    AboutPaintableFactory__sv_instance = v
    return v
    0
)
AboutPaintableFactory__clinit := method(
    if(AboutPaintableFactory__sinit != 0, return 0)
    AboutPaintableFactory__sinit = 1
    Object__clinit()
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
    return 0
    0
)
AboutPaintableFactory__initFields := method(this,
    AboutPaintableFactory__uset_paintableArray(this, jr_arrayOfL(list(NullPaintable__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
AboutPaintableFactory__s_getInstance_0 := method(
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sget_instance()
    return 0
    0
)
AboutPaintableFactory__init_0 := method(this,
    l_INFO := 0; l_DEVELOPERS := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    AboutPaintableFactory__initFields(this)
    l_INFO = jr_arrayOfL(list(jr_str(jr_lit("jls_c5c8ecc0b105b8f0")), jr_str(jr_lit("jls_5bc16626a29ecc49")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jr_lit("jls_1eca7602cdd5ca0b")), jr_str(jr_lit("jls_3e12e9e2bf67b73a"))))
    if(jexc != 0, return 0)
    l_DEVELOPERS = jr_arrayOfL(list(jr_str(jr_lit("jls_abe8ae2389e1b860")), jr_str(jr_lit("jls_e70c855a557ce186"))))
    AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(l_INFO, l_DEVELOPERS)))
    if(jexc != 0, return 0)
    return 0
    0
)
AboutPaintableFactory__new_0 := method(
    this := 0
    AboutPaintableFactory__clinit()
    this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    AboutPaintableFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c5c8ecc0b105b8f0", list(66, 117, 105, 108, 116, 32, 119, 105, 116, 104, 32, 116, 104, 101))
jlsc atPut("jls_5bc16626a29ecc49", list(65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 80, 108, 97, 116, 102, 111, 114, 109))
jlsc atPut("jls_1eca7602cdd5ca0b", list(67, 111, 109, 109, 101, 110, 116, 115, 32, 111, 114, 32, 81, 117, 101, 115, 116, 105, 111, 110, 115, 58))
jlsc atPut("jls_3e12e9e2bf67b73a", list(115, 117, 112, 112, 111, 114, 116, 64, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109))
jlsc atPut("jls_abe8ae2389e1b860", list(68, 101, 118, 101, 108, 111, 112, 101, 100, 32, 66, 121, 58))
jlsc atPut("jls_e70c855a557ce186", list(84, 114, 97, 118, 105, 115, 32, 66, 101, 114, 116, 104, 101, 108, 111, 116))

