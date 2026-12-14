// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
GameAdStateFactory__sinit := 0
GameAdStateFactory__sv_instance := 0
GameAdStateFactory__sget_instance := method(
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sv_instance
    0
)
GameAdStateFactory__sset_instance := method(v,
    GameAdStateFactory__clinit()
    GameAdStateFactory__sv_instance = v
    return v
    0
)
GameAdStateFactory__clinit := method(
    if(GameAdStateFactory__sinit != 0, return 0)
    GameAdStateFactory__sinit = 1
    Object__clinit()
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
    return 0
    0
)
GameAdStateFactory__initFields := method(this,
    GameAdStateFactory__uset_gameAdStateArray(this, jr_arrayOfL(list(GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))))
    if(jexc != 0, return 0)
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if(jexc != 0, return 0)
    return 0
    0
)
GameAdStateFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameAdStateFactory__initFields(this)
    0
)
GameAdStateFactory__new_0 := method(
    this := 0
    GameAdStateFactory__clinit()
    this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    GameAdStateFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameAdStateFactory__s_getInstance_0 := method(
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sget_instance()
    return 0
    0
)
GameAdStateFactory__m_getCurrentInstance_0 := method(this,
    return GameAdStateFactory__uget_gameAdState(this)
    return 0
    0
)
GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation := method(this, p_softwareInformation,
    l_softwareInformation := 0
    l_softwareInformation = p_softwareInformation
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if(jexc != 0, return 0)
    return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0)
    return 0
    0
)
GameAdStateFactory__m_isEnabled_0 := method(this,
    return 0
    return 0
    0
)

