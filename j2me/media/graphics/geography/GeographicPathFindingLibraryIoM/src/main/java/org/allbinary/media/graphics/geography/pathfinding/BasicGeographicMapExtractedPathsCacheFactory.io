// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathsCacheFactory__sinit := 0
BasicGeographicMapExtractedPathsCacheFactory__sv_instance := 0
BasicGeographicMapExtractedPathsCacheFactory__sget_instance := method(
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
    0
)
BasicGeographicMapExtractedPathsCacheFactory__sset_instance := method(v,
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
    0
)
BasicGeographicMapExtractedPathsCacheFactory__clinit := method(
    if(BasicGeographicMapExtractedPathsCacheFactory__sinit != 0, return 0)
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0
    0
)
BasicGeographicMapExtractedPathsCacheFactory__initFields := method(this,
    return 0
    0
)
BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 := method(
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
    return 0
    0
)
BasicGeographicMapExtractedPathsCacheFactory__init_0 := method(this,
    BaseBasicArrayListCache__init_0(this)
    if(jexc != 0, return 0)
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
    return 0
    0
)
BasicGeographicMapExtractedPathsCacheFactory__new_0 := method(
    this := 0
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII := method(this, p_maxConcurrentPaths, p_maxPaths,
    l_maxConcurrentPaths := 0; l_maxPaths := 0; l_index := 0; jfirst_N66640 := 0
    l_maxConcurrentPaths = p_maxConcurrentPaths
    l_maxPaths = p_maxPaths
    if(if(l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this), 1, 0) != 0,
        l_index = l_maxConcurrentPaths
        jfirst_N66640 = 1
        while(true,
            if((jfirst_N66640 != 0) not, l_index = ji(l_index - 1))
            jfirst_N66640 = 0
            if((if(l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this), 1, 0) != 0) not, break)
            jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
    )
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
    0
)
BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 := method(this,
    if(if(jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0, 1, 0) != 0,
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0)
    ,
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this))
    )
    return 0
    0
)
BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_index := 0; jfirst_N67035 := 0
    l_list = p_list
    l_index = ji(jm_size_0(l_list) - 1)
    jfirst_N67035 = 1
    while(true,
        if((jfirst_N67035 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67035 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_clear_0(l_list)
    if(jexc != 0, return 0)
    jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
    if(jexc != 0, return 0)
    return 0
    0
)

