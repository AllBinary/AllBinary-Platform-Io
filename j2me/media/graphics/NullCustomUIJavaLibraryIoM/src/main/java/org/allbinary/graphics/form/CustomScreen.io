// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomScreen extends CustomDisplayable
CustomScreen__sinit := 0
CustomScreen__clinit := method(
    if(CustomScreen__sinit != 0, return 0)
    CustomScreen__sinit = 1
    CustomDisplayable__clinit()
    return 0
    0
)
CustomScreen__initFields := method(this,
    return 0
    0
)
CustomScreen__init_0 := method(this,
    CustomDisplayable__init_0(this)
    if(jexc != 0, return 0)
    return CustomScreen__initFields(this)
    0
)
CustomScreen__new_0 := method(
    this := 0
    CustomScreen__clinit()
    this = jnew(jcid_CustomScreen, jsize_CustomScreen)
    CustomScreen__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

