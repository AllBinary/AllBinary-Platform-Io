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
// jclass TagWorkFlowFactory extends Object
// jfield TagWorkFlowFactory logUtil
TagWorkFlowFactory__sinit := 0
TagWorkFlowFactory__sv_instance := 0
TagWorkFlowFactory__sget_instance := method(
    TagWorkFlowFactory__clinit()
    return TagWorkFlowFactory__sv_instance
    0
)
TagWorkFlowFactory__sset_instance := method(v,
    TagWorkFlowFactory__clinit()
    TagWorkFlowFactory__sv_instance = v
    return v
    0
)
TagWorkFlowFactory__clinit := method(
    if(TagWorkFlowFactory__sinit != 0, return 0)
    TagWorkFlowFactory__sinit = 1
    Object__clinit()
    TagWorkFlowFactory__sv_instance = TagWorkFlowFactory__new_0()
    return 0
    0
)
TagWorkFlowFactory__initFields := method(this,
    TagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TagWorkFlowFactory__s_getInstance_0 := method(
    TagWorkFlowFactory__clinit()
    return TagWorkFlowFactory__sget_instance()
    return 0
    0
)
TagWorkFlowFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TagWorkFlowFactory__initFields(this)
    return 0
    0
)
TagWorkFlowFactory__new_0 := method(
    this := 0
    TagWorkFlowFactory__clinit()
    this = jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory)
    TagWorkFlowFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TagWorkFlowFactory__m_getInstance_3__pOOO := method(this, p_abeClientInformation, p_propertiesHashMap, p_pageContext,
    l_abeClientInformation := 0; l_propertiesHashMap := 0; l_pageContext := 0; l_workFlowClassName := 0; l_params := 0; l_classes := 0; l_e := 0; l_stringBuffer := 0; l_commonStrings := 0
    l_abeClientInformation = p_abeClientInformation
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    while(true,
        l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
        if(jexc != 0, break)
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
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7f2f4d2e94904c14")))
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4046b8e7ea8e484f")))
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()))
            if(jexc != 0, return 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7f2f4d2e94904c14")))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4046b8e7ea8e484f")))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()))
                if(jexc != 0, return 0)
                l_commonStrings = CommonStrings__s_getInstance_0()
                if(jexc != 0, return 0)
                jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc atPut("jls_a9d13ba130eb6e27", list(106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116))
jlsc atPut("jls_7f2f4d2e94904c14", list(70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32))
jlsc atPut("jls_4046b8e7ea8e484f", list(45, 62))

