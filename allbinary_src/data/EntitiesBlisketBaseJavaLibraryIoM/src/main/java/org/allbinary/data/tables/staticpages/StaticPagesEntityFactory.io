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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
StaticPagesEntityFactory__sinit := 0
StaticPagesEntityFactory__sv_instance := 0
StaticPagesEntityFactory__sget_instance := method(
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sv_instance
    0
)
StaticPagesEntityFactory__sset_instance := method(v,
    StaticPagesEntityFactory__clinit()
    StaticPagesEntityFactory__sv_instance = v
    return v
    0
)
StaticPagesEntityFactory__clinit := method(
    if(StaticPagesEntityFactory__sinit != 0, return 0)
    StaticPagesEntityFactory__sinit = 1
    Object__clinit()
    StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0()
    return 0
    0
)
StaticPagesEntityFactory__initFields := method(this,
    StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StaticPagesEntityFactory__s_getInstance_0 := method(
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sget_instance()
    return 0
    0
)
StaticPagesEntityFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StaticPagesEntityFactory__initFields(this)
    return 0
    0
)
StaticPagesEntityFactory__new_0 := method(
    this := 0
    StaticPagesEntityFactory__clinit()
    this = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
    StaticPagesEntityFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 := method(this,
    l_e := 0; l_commonStrings := 0
    while(true,
        return StaticPagesEntity__new_0()
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

