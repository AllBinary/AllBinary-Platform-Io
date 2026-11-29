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
// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
ValidationOnlyTempUtil__sinit := 0
ValidationOnlyTempUtil__sv_instance := 0
ValidationOnlyTempUtil__sget_instance := method(
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sv_instance
    0
)
ValidationOnlyTempUtil__sset_instance := method(v,
    ValidationOnlyTempUtil__clinit()
    ValidationOnlyTempUtil__sv_instance = v
    return v
    0
)
ValidationOnlyTempUtil__clinit := method(
    if(ValidationOnlyTempUtil__sinit != 0, return 0)
    ValidationOnlyTempUtil__sinit = 1
    Object__clinit()
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
    return 0
    0
)
ValidationOnlyTempUtil__initFields := method(this,
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ValidationOnlyTempUtil__s_getInstance_0 := method(
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sget_instance()
    return 0
    0
)
ValidationOnlyTempUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ValidationOnlyTempUtil__initFields(this)
    return 0
    0
)
ValidationOnlyTempUtil__new_0 := method(
    this := 0
    ValidationOnlyTempUtil__clinit()
    this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    ValidationOnlyTempUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ValidationOnlyTempUtil__m_view_1__pO := method(this, p_validationComponentInterface,
    l_validationComponentInterface := 0; l_commonStrings := 0; l_e := 0
    l_validationComponentInterface = p_validationComponentInterface
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str(jr_lit("jls_6080306ba09febb0")))
            if(jexc != 0, break)
        )
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e4f46b16719eda3a", list(86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_6080306ba09febb0", list(118, 105, 101, 119, 40, 41))

