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
// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
FeatureResourceInitializationUtil__sinit := 0
FeatureResourceInitializationUtil__sv_instance := 0
FeatureResourceInitializationUtil__sget_instance := method(
    FeatureResourceInitializationUtil__clinit()
    return FeatureResourceInitializationUtil__sv_instance
    0
)
FeatureResourceInitializationUtil__sset_instance := method(v,
    FeatureResourceInitializationUtil__clinit()
    FeatureResourceInitializationUtil__sv_instance = v
    return v
    0
)
FeatureResourceInitializationUtil__clinit := method(
    if(FeatureResourceInitializationUtil__sinit != 0, return 0)
    FeatureResourceInitializationUtil__sinit = 1
    Object__clinit()
    FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
    return 0
    0
)
FeatureResourceInitializationUtil__initFields := method(this,
    FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
FeatureResourceInitializationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FeatureResourceInitializationUtil__initFields(this)
    0
)
FeatureResourceInitializationUtil__new_0 := method(
    this := 0
    FeatureResourceInitializationUtil__clinit()
    this = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
    FeatureResourceInitializationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FeatureResourceInitializationUtil__s_getInstance_0 := method(
    FeatureResourceInitializationUtil__clinit()
    return FeatureResourceInitializationUtil__sget_instance()
    return 0
    0
)
FeatureResourceInitializationUtil__m_init_1__pI := method(this, p_level,
    l_level := 0; l_commonStrings := 0; l_featuredResourceFactory := 0
    l_level = p_level
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
    if(jexc != 0, return 0)
    l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_init_1__hI(l_featuredResourceFactory, l_level)
    if(jexc != 0, return 0)
    jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level)
    if(jexc != 0, return 0)
    return 0
    0
)

