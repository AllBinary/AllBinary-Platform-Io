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
// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
LayerManagerLogging__sinit := 0
LayerManagerLogging__sv_instance := 0
LayerManagerLogging__sget_instance := method(
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sv_instance
    0
)
LayerManagerLogging__sset_instance := method(v,
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_instance = v
    return v
    0
)
LayerManagerLogging__sv_removeFailed := 0
LayerManagerLogging__sget_removeFailed := method(
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sv_removeFailed
    0
)
LayerManagerLogging__sset_removeFailed := method(v,
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_removeFailed = v
    return v
    0
)
LayerManagerLogging__clinit := method(
    if(LayerManagerLogging__sinit != 0, return 0)
    LayerManagerLogging__sinit = 1
    LayerManagerLoggingBase__clinit()
    LayerManagerLogging__sv_instance = LayerManagerLogging__new_0()
    LayerManagerLogging__sv_removeFailed = 0
    return 0
    0
)
LayerManagerLogging__initFields := method(this,
    LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0())
    if(jexc != 0, return 0)
    LayerManagerLogging__uset_APPEND(this, jr_str(jr_lit("jls_cdbbfb5585a667a9")))
    if(jexc != 0, return 0)
    LayerManagerLogging__uset_APPEND_(this, jr_str(jr_lit("jls_40934d7bb0f1def2")))
    if(jexc != 0, return 0)
    LayerManagerLogging__uset__AT_(this, jr_str(jr_lit("jls_d8b47a59299d9700")))
    if(jexc != 0, return 0)
    LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(jr_lit("jls_46bb4fb0e3802a07")))
    if(jexc != 0, return 0)
    LayerManagerLogging__uset_REMOVE_(this, jr_str(jr_lit("jls_9568596a7a7ede18")))
    if(jexc != 0, return 0)
    LayerManagerLogging__uset_REMOVE(this, jr_str(jr_lit("jls_4c644a517cef73f9")))
    if(jexc != 0, return 0)
    LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(jr_lit("jls_8a8ab2c0011687bc")))
    if(jexc != 0, return 0)
    LayerManagerLogging__uset_CLEAR(this, jr_str(jr_lit("jls_b6f71fdb18e861e8")))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManagerLogging__init_0 := method(this,
    LayerManagerLoggingBase__init_0(this)
    if(jexc != 0, return 0)
    return LayerManagerLogging__initFields(this)
    0
)
LayerManagerLogging__new_0 := method(
    this := 0
    LayerManagerLogging__clinit()
    this = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging)
    LayerManagerLogging__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LayerManagerLogging__s_getInstance_0 := method(
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sget_instance()
    return 0
    0
)
LayerManagerLogging__m_append_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int := method(this, p_layerInterface, p_index,
    l_layerInterface := 0; l_index := 0
    l_layerInterface = p_layerInterface
    l_index = p_index
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index)), this, LayerManagerLogging__uget_APPEND(this))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0
    l_layerInterface = p_layerInterface
    if(if(l_layerInterface == 0, 1, 0) != 0,
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
        if(jexc != 0, return 0)
    ,
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean := method(this, p_layerManager, p_layerInterface, p_result,
    l_layerManager := 0; l_layerInterface := 0; l_result := 0
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
    l_result = p_result
    if(if(l_layerInterface == 0, 1, 0) != 0,
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
        if(jexc != 0, return 0)
    ,
        if(l_result != 0,
            if(LayerManagerLogging__sget_removeFailed() != 0,
                jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
                if(jexc != 0, return 0)
                jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
                if(jexc != 0, return 0)
            )
        ,
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if(jexc != 0, return 0)
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if(jexc != 0, return 0)
            LayerManagerLogging__sset_removeFailed(1)
        )
    )
    return 0
    0
)
LayerManagerLogging__m_log_1__pO__xLayerManager := method(this, p_layerManager,
    l_layerManager := 0; l_size := 0; l_commonSeps := 0; l_allBinaryLayer := 0; l_index := 0; jfirst_N72946 := 0
    l_layerManager = p_layerManager
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
    if(jexc != 0, return 0)
    l_size = jm_getSize_0(l_layerManager)
    if(jexc != 0, return 0)
    l_commonSeps = CommonSeps__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps))
    if(jexc != 0, return 0)
    l_allBinaryLayer = 0
    l_index = 0
    jfirst_N72946 = 1
    while(true,
        if((jfirst_N72946 != 0) not, l_index = ji(l_index + 1))
        jfirst_N72946 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_allBinaryLayer = (jm_getLayerAt_1__hI(l_layerManager, l_index))
        if(jexc != 0, break)
        jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerManagerLogging__m_clear_0 := method(this,
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_cdbbfb5585a667a9", list(97, 112, 112, 101, 110, 100))
jlsc atPut("jls_40934d7bb0f1def2", list(32, 97, 112, 112, 101, 110, 100, 58, 32))
jlsc atPut("jls_d8b47a59299d9700", list(32, 97, 116, 58, 32))
jlsc atPut("jls_46bb4fb0e3802a07", list(32, 82, 101, 109, 111, 118, 101, 32, 65, 116, 116, 101, 109, 112, 116, 58, 32))
jlsc atPut("jls_9568596a7a7ede18", list(32, 82, 101, 109, 111, 118, 101, 58, 32))
jlsc atPut("jls_4c644a517cef73f9", list(114, 101, 109, 111, 118, 101))
jlsc atPut("jls_8a8ab2c0011687bc", list(32, 68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 58, 32))
jlsc atPut("jls_b6f71fdb18e861e8", list(32, 67, 108, 101, 97, 114, 32, 76, 105, 115, 116))

