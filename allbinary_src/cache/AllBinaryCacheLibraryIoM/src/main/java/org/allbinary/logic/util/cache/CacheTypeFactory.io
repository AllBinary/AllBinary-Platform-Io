// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
CacheTypeFactory__sinit := 0
CacheTypeFactory__sv_instance := 0
CacheTypeFactory__sget_instance := method(
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sv_instance
    0
)
CacheTypeFactory__sset_instance := method(v,
    CacheTypeFactory__clinit()
    CacheTypeFactory__sv_instance = v
    return v
    0
)
CacheTypeFactory__clinit := method(
    if(CacheTypeFactory__sinit != 0, return 0)
    CacheTypeFactory__sinit = 1
    Object__clinit()
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    return 0
    0
)
CacheTypeFactory__initFields := method(this,
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if(jexc != 0, return 0)
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if(jexc != 0, return 0)
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jr_lit("jls_d3ead10faa4a794d"))))
    if(jexc != 0, return 0)
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
CacheTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CacheTypeFactory__initFields(this)
    0
)
CacheTypeFactory__new_0 := method(
    this := 0
    CacheTypeFactory__clinit()
    this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CacheTypeFactory__s_getInstance_0 := method(
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d3ead10faa4a794d", list(83, 101, 116))

