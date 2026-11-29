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
// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
GenericViewTag__sinit := 0
GenericViewTag__clinit := method(
    if(GenericViewTag__sinit != 0, return 0)
    GenericViewTag__sinit = 1
    TransformTag__clinit()
    return 0
    0
)
GenericViewTag__initFields := method(this,
    GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GenericViewTag__init_0 := method(this,
    TransformTag__init_0(this)
    if(jexc != 0, return 0)
    GenericViewTag__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
GenericViewTag__new_0 := method(
    this := 0
    GenericViewTag__clinit()
    this = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    GenericViewTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GenericViewTag__m_setOutput_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    GenericViewTag__uset_output(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this))
    if(jexc != 0, return 0)
    return 0
    0
)
GenericViewTag__m_setFile_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    GenericViewTag__uset_file(this, l_value)
    jm_put_2__hUS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this))
    if(jexc != 0, return 0)
    return 0
    0
)

