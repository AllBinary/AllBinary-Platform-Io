// Generated Code Do Not Modify
// jclass AppTest extends Object
AppTest__sinit := 0
AppTest__clinit := method(
    if(AppTest__sinit != 0, return 0)
    AppTest__sinit = 1
    Object__clinit()
    return 0
    0
)
AppTest__initFields := method(this,
    return 0
    0
)
AppTest__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AppTest__initFields(this)
    0
)
AppTest__new_0 := method(
    this := 0
    AppTest__clinit()
    this = jnew(jcid_AppTest, jsize_AppTest)
    AppTest__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AppTest__m_testAddition_0 := method(this,
    Assertions__s_assertEquals_2__hII(2, ji(1 + 1))
    if(jexc != 0, return 0)
    return 0
    0
)
AppTest__m_testStringEquality_0 := method(this,
    l_expected := 0; l_actual := 0
    l_expected = jr_str(jr_lit("jls_71c8744e40e6596f"))
    l_actual = jr_str(jr_lit("jls_71c8744e40e6596f"))
    Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
    if(jexc != 0, return 0)
    return 0
    0
)
AppTest__m_testBooleanAssertions_0 := method(this,
    Assertions__s_assertTrue_1__hZ(1)
    if(jexc != 0, return 0)
    Assertions__s_assertFalse_1__hZ(0)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_71c8744e40e6596f", list(72, 101, 108, 108, 111, 32, 87, 111, 114, 108, 100, 33))

