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
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
StoreTagWorkFlowFactory__sinit := 0
StoreTagWorkFlowFactory__sv_instance := 0
StoreTagWorkFlowFactory__sget_instance := method(
    StoreTagWorkFlowFactory__clinit()
    return StoreTagWorkFlowFactory__sv_instance
    0
)
StoreTagWorkFlowFactory__sset_instance := method(v,
    StoreTagWorkFlowFactory__clinit()
    StoreTagWorkFlowFactory__sv_instance = v
    return v
    0
)
StoreTagWorkFlowFactory__clinit := method(
    if(StoreTagWorkFlowFactory__sinit != 0, return 0)
    StoreTagWorkFlowFactory__sinit = 1
    Object__clinit()
    StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0()
    return 0
    0
)
StoreTagWorkFlowFactory__initFields := method(this,
    StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StoreTagWorkFlowFactory__s_getInstance_0 := method(
    StoreTagWorkFlowFactory__clinit()
    return StoreTagWorkFlowFactory__sget_instance()
    return 0
    0
)
StoreTagWorkFlowFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreTagWorkFlowFactory__initFields(this)
    return 0
    0
)
StoreTagWorkFlowFactory__new_0 := method(
    this := 0
    StoreTagWorkFlowFactory__clinit()
    this = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
    StoreTagWorkFlowFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StoreTagWorkFlowFactory__m_getInstance_3__pOOO := method(this, p_abeClientInformation, p_propertiesHashMap, p_pageContext,
    l_abeClientInformation := 0; l_propertiesHashMap := 0; l_pageContext := 0; l_workFlowClassName := 0; l_stringBuffer := 0; l_commonStrings := 0; l_params := 0; l_classes := 0; l_e := 0
    l_abeClientInformation = p_abeClientInformation
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    while(true,
        l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_stringBuffer = StringMaker__new_0()
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_15476627b6470ca5")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4046b8e7ea8e484f")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            if(jexc != 0, break)
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, break)
            jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
            if(jexc != 0, break)
        )
        l_params = jr_newArray(2)
        if(jexc != 0, break)
        l_classes = jr_newArray(2)
        if(jexc != 0, break)
        jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap))
        if(jexc != 0, break)
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jr_lit("jls_a9d13ba130eb6e27"))))
        if(jexc != 0, break)
        jr_aset(l_params, 0, l_propertiesHashMap)
        if(jexc != 0, break)
        jr_aset(l_params, 1, l_pageContext)
        if(jexc != 0, break)
        return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            if(jexc != 0, return 0)
            l_stringBuffer = StringMaker__new_0()
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c304e1703c88000d")))
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4046b8e7ea8e484f")))
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            if(jexc != 0, return 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
                if(jexc != 0, return 0)
                l_stringBuffer = StringMaker__new_0()
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c304e1703c88000d")))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4046b8e7ea8e484f")))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
                if(jexc != 0, return 0)
                l_commonStrings = CommonStrings__s_getInstance_0()
                if(jexc != 0, return 0)
                jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc atPut("jls_15476627b6470ca5", list(67, 114, 101, 97, 116, 105, 110, 103, 32, 87, 111, 114, 107, 70, 108, 111, 119, 58, 32))
jlsc atPut("jls_4046b8e7ea8e484f", list(45, 62))
jlsc atPut("jls_a9d13ba130eb6e27", list(106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116))
jlsc atPut("jls_c304e1703c88000d", list(69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 87, 111, 114, 107, 70, 108, 111, 119, 58, 32))

