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
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
NewWorkFlowFactory__sinit := 0
NewWorkFlowFactory__sv_instance := 0
NewWorkFlowFactory__sget_instance := method(
    NewWorkFlowFactory__clinit()
    return NewWorkFlowFactory__sv_instance
    0
)
NewWorkFlowFactory__sset_instance := method(v,
    NewWorkFlowFactory__clinit()
    NewWorkFlowFactory__sv_instance = v
    return v
    0
)
NewWorkFlowFactory__clinit := method(
    if(NewWorkFlowFactory__sinit != 0, return 0)
    NewWorkFlowFactory__sinit = 1
    Object__clinit()
    NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
    return 0
    0
)
NewWorkFlowFactory__initFields := method(this,
    NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NewWorkFlowFactory__s_getInstance_0 := method(
    NewWorkFlowFactory__clinit()
    return NewWorkFlowFactory__sget_instance()
    return 0
    0
)
NewWorkFlowFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    NewWorkFlowFactory__initFields(this)
    return 0
    0
)
NewWorkFlowFactory__new_0 := method(
    this := 0
    NewWorkFlowFactory__clinit()
    this = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
    NewWorkFlowFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NewWorkFlowFactory__m_getInstance_3__pOOO := method(this, p_abeClientInformation, p_hashMap, p_pageContext,
    l_abeClientInformation := 0; l_hashMap := 0; l_pageContext := 0; l_className := 0; l_params := 0; l_classes := 0; l_anyType := 0; l_e := 0; l_commonStrings := 0
    l_abeClientInformation = p_abeClientInformation
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while(true,
        l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
        if(jexc != 0, break)
        l_params = jr_newArray(2)
        if(jexc != 0, break)
        l_classes = jr_newArray(2)
        if(jexc != 0, break)
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if(jexc != 0, break)
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jr_lit("jls_a9d13ba130eb6e27"))))
        if(jexc != 0, break)
        jr_aset(l_params, 0, l_hashMap)
        if(jexc != 0, break)
        jr_aset(l_params, 1, l_pageContext)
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
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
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
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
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
NewWorkFlowFactory__m_getInstance_2__pOS := method(this, p_abeClientInformation, p_className,
    l_abeClientInformation := 0; l_className := 0; l_stringUtil := 0; l_anyType := 0; l_e := 0; l_commonStrings := 0
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    while(true,
        l_stringUtil = StringUtil__s_getInstance_0()
        if(jexc != 0, break)
        if(if((if(l_className != 0, 1, 0) != 0) and (if(jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0, 1, 0) != 0), 1, 0) != 0,
            l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0)
            if(jexc != 0, break)
            return WorkFlowWrapper__new_1(l_anyType)
        ,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_c88c4131819340f7"))))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc atPut("jls_b3129053d04de288", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41))
jlsc atPut("jls_c88c4131819340f7", list(78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 67, 108, 97, 115, 115, 78, 97, 109, 101))

