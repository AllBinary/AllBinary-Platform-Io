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
// jpackage org.allbinary.logic.control.workflow
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
DbWorkFlowFactory__sinit := 0
DbWorkFlowFactory__sv_instance := 0
DbWorkFlowFactory__sget_instance := method(
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sv_instance
    0
)
DbWorkFlowFactory__sset_instance := method(v,
    DbWorkFlowFactory__clinit()
    DbWorkFlowFactory__sv_instance = v
    return v
    0
)
DbWorkFlowFactory__clinit := method(
    if(DbWorkFlowFactory__sinit != 0, return 0)
    DbWorkFlowFactory__sinit = 1
    Object__clinit()
    DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0()
    return 0
    0
)
DbWorkFlowFactory__initFields := method(this,
    DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DbWorkFlowFactory__s_getInstance_0 := method(
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sget_instance()
    return 0
    0
)
DbWorkFlowFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DbWorkFlowFactory__initFields(this)
    return 0
    0
)
DbWorkFlowFactory__new_0 := method(
    this := 0
    DbWorkFlowFactory__clinit()
    this = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
    DbWorkFlowFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DbWorkFlowFactory__m_getInstance_2__pOO := method(this, p_abeClientInformation, p_hashMap,
    l_abeClientInformation := 0; l_hashMap := 0; l_className := 0; l_params := 0; l_classes := 0; l_anyType := 0; l_e := 0; l_commonStrings := 0
    l_abeClientInformation = p_abeClientInformation
    l_hashMap = p_hashMap
    while(true,
        l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
        if(jexc != 0, break)
        l_params = jr_newArray(1)
        if(jexc != 0, break)
        l_classes = jr_newArray(1)
        if(jexc != 0, break)
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if(jexc != 0, break)
        jr_aset(l_params, 0, l_hashMap)
        if(jexc != 0, break)
        l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
        if(jexc != 0, break)
        return WorkFlowWrapper__new_1(l_anyType)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                l_commonStrings = CommonStrings__s_getInstance_0()
                if(jexc != 0, return 0)
                jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
                if(jexc != 0, return 0)
            )
            jthrow(l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b3129053d04de288", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41))

