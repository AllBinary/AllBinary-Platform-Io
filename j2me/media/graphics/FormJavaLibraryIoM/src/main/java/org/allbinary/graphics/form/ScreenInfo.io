// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
ScreenInfo__sinit := 0
ScreenInfo__sv_instance := 0
ScreenInfo__sget_instance := method(
    ScreenInfo__clinit()
    return ScreenInfo__sv_instance
    0
)
ScreenInfo__sset_instance := method(v,
    ScreenInfo__clinit()
    ScreenInfo__sv_instance = v
    return v
    0
)
ScreenInfo__clinit := method(
    if(ScreenInfo__sinit != 0, return 0)
    ScreenInfo__sinit = 1
    Object__clinit()
    ScreenInfo__sv_instance = ScreenInfo__new_0()
    return 0
    0
)
ScreenInfo__initFields := method(this,
    ScreenInfo__uset_SMALL_WIDTH(this, 320)
    if(jexc != 0, return 0)
    ScreenInfo__uset_SMALL_HEIGHT(this, 240)
    if(jexc != 0, return 0)
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800)
    if(jexc != 0, return 0)
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600)
    if(jexc != 0, return 0)
    return 0
    0
)
ScreenInfo__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ScreenInfo__initFields(this)
    0
)
ScreenInfo__new_0 := method(
    this := 0
    ScreenInfo__clinit()
    this = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ScreenInfo__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ScreenInfo__s_getInstance_0 := method(
    ScreenInfo__clinit()
    return ScreenInfo__sget_instance()
    return 0
    0
)

