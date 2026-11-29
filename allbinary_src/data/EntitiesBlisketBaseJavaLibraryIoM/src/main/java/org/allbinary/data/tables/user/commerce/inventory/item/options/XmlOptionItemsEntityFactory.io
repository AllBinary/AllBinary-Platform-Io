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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntityFactory extends Object
// jfield XmlOptionItemsEntityFactory logUtil
XmlOptionItemsEntityFactory__sinit := 0
XmlOptionItemsEntityFactory__sv_instance := 0
XmlOptionItemsEntityFactory__sget_instance := method(
    XmlOptionItemsEntityFactory__clinit()
    return XmlOptionItemsEntityFactory__sv_instance
    0
)
XmlOptionItemsEntityFactory__sset_instance := method(v,
    XmlOptionItemsEntityFactory__clinit()
    XmlOptionItemsEntityFactory__sv_instance = v
    return v
    0
)
XmlOptionItemsEntityFactory__clinit := method(
    if(XmlOptionItemsEntityFactory__sinit != 0, return 0)
    XmlOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0()
    return 0
    0
)
XmlOptionItemsEntityFactory__initFields := method(this,
    XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
XmlOptionItemsEntityFactory__s_getInstance_0 := method(
    XmlOptionItemsEntityFactory__clinit()
    return XmlOptionItemsEntityFactory__sget_instance()
    return 0
    0
)
XmlOptionItemsEntityFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    XmlOptionItemsEntityFactory__initFields(this)
    return 0
    0
)
XmlOptionItemsEntityFactory__new_0 := method(
    this := 0
    XmlOptionItemsEntityFactory__clinit()
    this = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
    XmlOptionItemsEntityFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 := method(this,
    l_e := 0; l_commonStrings := 0
    while(true,
        return XmlOptionItemsEntity__new_0()
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

