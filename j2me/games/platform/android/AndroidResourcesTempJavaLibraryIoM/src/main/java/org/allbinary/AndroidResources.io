// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
AndroidResources__sinit := 0
AndroidResources__sv_instance := 0
AndroidResources__sget_instance := method(
    AndroidResources__clinit()
    return AndroidResources__sv_instance
    0
)
AndroidResources__sset_instance := method(v,
    AndroidResources__clinit()
    AndroidResources__sv_instance = v
    return v
    0
)
AndroidResources__clinit := method(
    if(AndroidResources__sinit != 0, return 0)
    AndroidResources__sinit = 1
    Object__clinit()
    AndroidResources__sv_instance = AndroidResources__new_0()
    return 0
    0
)
AndroidResources__initFields := method(this,
    AndroidResources__uset_drawable(this, drawable__new_0())
    if(jexc != 0, return 0)
    AndroidResources__uset_id(this, id__new_0())
    if(jexc != 0, return 0)
    AndroidResources__uset_layout(this, layout__new_0())
    if(jexc != 0, return 0)
    AndroidResources__uset_raw(this, raw__new_0())
    if(jexc != 0, return 0)
    AndroidResources__uset_string(this, string__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidResources__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AndroidResources__initFields(this)
    0
)
AndroidResources__new_0 := method(
    this := 0
    AndroidResources__clinit()
    this = jnew(jcid_AndroidResources, jsize_AndroidResources)
    AndroidResources__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidResources__s_getInstance_0 := method(
    AndroidResources__clinit()
    return AndroidResources__sget_instance()
    return 0
    0
)

