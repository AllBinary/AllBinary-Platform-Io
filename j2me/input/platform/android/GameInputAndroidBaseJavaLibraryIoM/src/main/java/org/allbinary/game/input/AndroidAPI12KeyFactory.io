// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
AndroidAPI12KeyFactory__sinit := 0
AndroidAPI12KeyFactory__sv_instance12 := 0
AndroidAPI12KeyFactory__sget_instance12 := method(
    AndroidAPI12KeyFactory__clinit()
    return AndroidAPI12KeyFactory__sv_instance12
    0
)
AndroidAPI12KeyFactory__sset_instance12 := method(v,
    AndroidAPI12KeyFactory__clinit()
    AndroidAPI12KeyFactory__sv_instance12 = v
    return v
    0
)
AndroidAPI12KeyFactory__clinit := method(
    if(AndroidAPI12KeyFactory__sinit != 0, return 0)
    AndroidAPI12KeyFactory__sinit = 1
    AndroidAPI9KeyFactory__clinit()
    AndroidAPI12KeyFactory__sv_instance12 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
AndroidAPI12KeyFactory__initFields := method(this,
    return 0
    0
)
AndroidAPI12KeyFactory__s_getAPI12Instance_0 := method(
    AndroidAPI12KeyFactory__clinit()
    if(if(AndroidAPI12KeyFactory__sget_instance12() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0())
        if(jexc != 0, return 0)
    )
    return AndroidAPI12KeyFactory__sget_instance12()
    return 0
    0
)
AndroidAPI12KeyFactory__init_0 := method(this,
    AndroidAPI9KeyFactory__init_0(this)
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__initFields(this)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str(jr_lit("jls_d9969e8367dd5dc8"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str(jr_lit("jls_4dbcc62049903ece"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str(jr_lit("jls_08bc9cf9dd6552e7"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str(jr_lit("jls_f95e0dded9040347"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str(jr_lit("jls_d11aeea219ae2ade"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str(jr_lit("jls_2e875bdc3c43670b"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str(jr_lit("jls_d8d889479f45f53c"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str(jr_lit("jls_7053fb553956f064"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str(jr_lit("jls_ccbe3bbfa04baeeb"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str(jr_lit("jls_149a60b0ff1390b3"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str(jr_lit("jls_0b1c8b5ab3f38482"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str(jr_lit("jls_172e49900ef3c76c"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str(jr_lit("jls_cc2a609163fd6e97"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str(jr_lit("jls_dd5019288bc593ae"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str(jr_lit("jls_65d3f4cf018de575"))))
    if(jexc != 0, return 0)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str(jr_lit("jls_5d378515c6a346fe"))))
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidAPI12KeyFactory__new_0 := method(
    this := 0
    AndroidAPI12KeyFactory__clinit()
    this = jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)
    AndroidAPI12KeyFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d9969e8367dd5dc8", list(66, 85, 84, 84, 79, 78, 32, 49))
jlsc atPut("jls_4dbcc62049903ece", list(66, 85, 84, 84, 79, 78, 32, 49, 48))
jlsc atPut("jls_08bc9cf9dd6552e7", list(66, 85, 84, 84, 79, 78, 32, 49, 49))
jlsc atPut("jls_f95e0dded9040347", list(66, 85, 84, 84, 79, 78, 32, 49, 50))
jlsc atPut("jls_d11aeea219ae2ade", list(66, 85, 84, 84, 79, 78, 32, 49, 51))
jlsc atPut("jls_2e875bdc3c43670b", list(66, 85, 84, 84, 79, 78, 32, 49, 52))
jlsc atPut("jls_d8d889479f45f53c", list(66, 85, 84, 84, 79, 78, 32, 49, 53))
jlsc atPut("jls_7053fb553956f064", list(66, 85, 84, 84, 79, 78, 32, 49, 54))
jlsc atPut("jls_ccbe3bbfa04baeeb", list(66, 85, 84, 84, 79, 78, 32, 50))
jlsc atPut("jls_149a60b0ff1390b3", list(66, 85, 84, 84, 79, 78, 32, 51))
jlsc atPut("jls_0b1c8b5ab3f38482", list(66, 85, 84, 84, 79, 78, 32, 52))
jlsc atPut("jls_172e49900ef3c76c", list(66, 85, 84, 84, 79, 78, 32, 53))
jlsc atPut("jls_cc2a609163fd6e97", list(66, 85, 84, 84, 79, 78, 32, 54))
jlsc atPut("jls_dd5019288bc593ae", list(66, 85, 84, 84, 79, 78, 32, 55))
jlsc atPut("jls_65d3f4cf018de575", list(66, 85, 84, 84, 79, 78, 32, 56))
jlsc atPut("jls_5d378515c6a346fe", list(66, 85, 84, 84, 79, 78, 32, 57))

