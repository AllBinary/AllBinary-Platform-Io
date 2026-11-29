// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
PoolTypeFactory__sinit := 0
PoolTypeFactory__sv_instance := 0
PoolTypeFactory__sget_instance := method(
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sv_instance
    0
)
PoolTypeFactory__sset_instance := method(v,
    PoolTypeFactory__clinit()
    PoolTypeFactory__sv_instance = v
    return v
    0
)
PoolTypeFactory__clinit := method(
    if(PoolTypeFactory__sinit != 0, return 0)
    PoolTypeFactory__sinit = 1
    Object__clinit()
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
    return 0
    0
)
PoolTypeFactory__initFields := method(this,
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
PoolTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PoolTypeFactory__initFields(this)
    0
)
PoolTypeFactory__new_0 := method(
    this := 0
    PoolTypeFactory__clinit()
    this = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PoolTypeFactory__s_getInstance_0 := method(
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sget_instance()
    return 0
    0
)

