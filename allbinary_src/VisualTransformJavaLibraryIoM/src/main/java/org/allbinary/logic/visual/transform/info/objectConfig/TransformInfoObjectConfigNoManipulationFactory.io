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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
TransformInfoObjectConfigNoManipulationFactory__sinit := 0
TransformInfoObjectConfigNoManipulationFactory__sv_instance := 0
TransformInfoObjectConfigNoManipulationFactory__sget_instance := method(
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    return TransformInfoObjectConfigNoManipulationFactory__sv_instance
    0
)
TransformInfoObjectConfigNoManipulationFactory__sset_instance := method(v,
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
    return v
    0
)
TransformInfoObjectConfigNoManipulationFactory__clinit := method(
    if(TransformInfoObjectConfigNoManipulationFactory__sinit != 0, return 0)
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
    return 0
    0
)
TransformInfoObjectConfigNoManipulationFactory__initFields := method(this,
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 := method(
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    return TransformInfoObjectConfigNoManipulationFactory__sget_instance()
    return 0
    0
)
TransformInfoObjectConfigNoManipulationFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoObjectConfigNoManipulationFactory__initFields(this)
    return 0
    0
)
TransformInfoObjectConfigNoManipulationFactory__new_0 := method(
    this := 0
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    this = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
    TransformInfoObjectConfigNoManipulationFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO := method(this, p_transformInfoInterface, p_objectConfigFileAbPath,
    l_transformInfoInterface := 0; l_objectConfigFileAbPath := 0; l_transformInfoObjectConfigData := 0; l_data := 0; l_e := 0; l_commonStrings := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_objectConfigFileAbPath = p_objectConfigFileAbPath
    while(true,
        l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
        if(jexc != 0, break)
        l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
        if(jexc != 0, break)
        return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str(jr_lit("jls_c7c4f18e2a2be1a7")), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc atPut("jls_c7c4f18e2a2be1a7", list(67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103))

