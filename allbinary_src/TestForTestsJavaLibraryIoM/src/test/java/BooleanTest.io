// Generated Code Do Not Modify
// jclass BooleanTest extends Object
BooleanTest__sinit := 0
BooleanTest__clinit := method(
    if(BooleanTest__sinit != 0, return 0)
    BooleanTest__sinit = 1
    Object__clinit()
    return 0
    0
)
BooleanTest__initFields := method(this,
    return 0
    0
)
BooleanTest__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BooleanTest__initFields(this)
    0
)
BooleanTest__new_0 := method(
    this := 0
    BooleanTest__clinit()
    this = jnew(jcid_BooleanTest, jsize_BooleanTest)
    BooleanTest__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

