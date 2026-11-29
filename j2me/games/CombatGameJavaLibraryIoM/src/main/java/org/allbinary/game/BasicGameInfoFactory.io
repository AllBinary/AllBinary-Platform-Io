// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
BasicGameInfoFactory__sinit := 0
BasicGameInfoFactory__sv_SINGLETON := 0
BasicGameInfoFactory__sget_SINGLETON := method(
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sv_SINGLETON
    0
)
BasicGameInfoFactory__sset_SINGLETON := method(v,
    BasicGameInfoFactory__clinit()
    BasicGameInfoFactory__sv_SINGLETON = v
    return v
    0
)
BasicGameInfoFactory__clinit := method(
    if(BasicGameInfoFactory__sinit != 0, return 0)
    BasicGameInfoFactory__sinit = 1
    Object__clinit()
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
    return 0
    0
)
BasicGameInfoFactory__initFields := method(this,
    return 0
    0
)
BasicGameInfoFactory__s_getInstance_0 := method(
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sget_SINGLETON()
    return 0
    0
)
BasicGameInfoFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicGameInfoFactory__initFields(this)
    return 0
    0
)
BasicGameInfoFactory__new_0 := method(
    this := 0
    BasicGameInfoFactory__clinit()
    this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    BasicGameInfoFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicGameInfoFactory__m_init_1__pI := method(this, p_total,
    l_total := 0
    l_total = p_total
    BasicGameInfoFactory__uset_currentReleaseIndex(this, 0)
    BasicGameInfoFactory__uset_currentDestroyIndex(this, 0)
    BasicGameInfoFactory__uset_total(this, l_total)
    return 0
    0
)
BasicGameInfoFactory__m_isPeaked_0 := method(this,
    if(if(BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
BasicGameInfoFactory__m_howManyLeft_0 := method(this,
    return ji(BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this))
    return 0
    0
)

