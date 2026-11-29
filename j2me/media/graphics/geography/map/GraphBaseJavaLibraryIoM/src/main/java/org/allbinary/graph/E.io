// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass E extends Object
E__sinit := 0
E__sv_e := 0
E__sget_e := method(
    E__clinit()
    return E__sv_e
    0
)
E__sset_e := method(v,
    E__clinit()
    E__sv_e = v
    return v
    0
)
E__clinit := method(
    if(E__sinit != 0, return 0)
    E__sinit = 1
    Object__clinit()
    E__sv_e = E__new_0()
    return 0
    0
)
E__initFields := method(this,
    return 0
    0
)
E__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return E__initFields(this)
    0
)
E__new_0 := method(
    this := 0
    E__clinit()
    this = jnew(jcid_E, jsize_E)
    E__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
E__m_newInstance_0 := method(this,
    return E__sget_e()
    return 0
    0
)

