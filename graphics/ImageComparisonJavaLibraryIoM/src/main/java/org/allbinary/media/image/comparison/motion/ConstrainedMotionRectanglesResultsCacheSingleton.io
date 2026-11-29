//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
ConstrainedMotionRectanglesResultsCacheSingleton__sinit := 0
ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := 0
ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface := method(
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
    0
)
ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface := method(v,
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
    0
)
ConstrainedMotionRectanglesResultsCacheSingleton__clinit := method(
    l_logUtil := 0; l_commonStrings := 0; l_STATIC_BLOCK := 0; l_instance := 0; l_e := 0
    if(ConstrainedMotionRectanglesResultsCacheSingleton__sinit != 0, return 0)
    ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_STATIC_BLOCK = jr_str(jr_lit("jls_f42c51e765af93c8"))
    l_instance = jr_str(jr_lit("jls_899d14c62c48664e"))
    while(true,
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if(jexc != 0, break)
        ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
        if(jexc != 0, break)
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ConstrainedMotionRectanglesResultsCacheSingleton__initFields := method(this,
    ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ConstrainedMotionRectanglesResultsCacheSingleton__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
    0
)
ConstrainedMotionRectanglesResultsCacheSingleton__new_0 := method(
    this := 0
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    this = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton)
    ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 := method(
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f42c51e765af93c8", list(83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107))
jlsc atPut("jls_899d14c62c48664e", list(77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 82, 101, 115, 117, 108, 116, 115, 67, 97, 99, 104, 101, 83, 105, 110, 103, 108, 101, 116, 111, 110))

