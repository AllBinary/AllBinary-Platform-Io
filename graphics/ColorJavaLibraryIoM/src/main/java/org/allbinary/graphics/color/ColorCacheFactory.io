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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
ColorCacheFactory__sinit := 0
ColorCacheFactory__sv_cacheInterface := 0
ColorCacheFactory__sget_cacheInterface := method(
    ColorCacheFactory__clinit()
    return ColorCacheFactory__sv_cacheInterface
    0
)
ColorCacheFactory__sset_cacheInterface := method(v,
    ColorCacheFactory__clinit()
    ColorCacheFactory__sv_cacheInterface = v
    return v
    0
)
ColorCacheFactory__clinit := method(
    l_logUtil := 0; l_commonStrings := 0; l_STATIC_BLOCK := 0; l_e := 0
    if(ColorCacheFactory__sinit != 0, return 0)
    ColorCacheFactory__sinit = 1
    Object__clinit()
    ColorCacheFactory__sv_cacheInterface = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_STATIC_BLOCK = jr_str(jr_lit("jls_f42c51e765af93c8"))
    while(true,
        jm_putF_3__hSUS(l_logUtil, jgetf_START(l_commonStrings), jr_str(jr_lit("jls_fab3c2445f7d7ce4")), l_STATIC_BLOCK)
        if(jexc != 0, break)
        ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
        if(jexc != 0, break)
        jm_putF_3__hSUS(l_logUtil, jgetf_END(l_commonStrings), jr_str(jr_lit("jls_fab3c2445f7d7ce4")), l_STATIC_BLOCK)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_fab3c2445f7d7ce4")), l_STATIC_BLOCK, l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ColorCacheFactory__initFields := method(this,
    return 0
    0
)
ColorCacheFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ColorCacheFactory__initFields(this)
    return 0
    0
)
ColorCacheFactory__new_0 := method(
    this := 0
    ColorCacheFactory__clinit()
    this = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
    ColorCacheFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ColorCacheFactory__s_getInstance_0 := method(
    ColorCacheFactory__clinit()
    return ColorCacheFactory__sget_cacheInterface()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f42c51e765af93c8", list(83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107))
jlsc atPut("jls_fab3c2445f7d7ce4", list(67, 111, 108, 111, 114, 67, 97, 99, 104, 101, 70, 97, 99, 116, 111, 114, 121))

