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
// jpackage org.allbinary.game.configuration.feature
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
InputFeatureFactory__sinit := 0
InputFeatureFactory__sv_instance := 0
InputFeatureFactory__sget_instance := method(
    InputFeatureFactory__clinit()
    return InputFeatureFactory__sv_instance
    0
)
InputFeatureFactory__sset_instance := method(v,
    InputFeatureFactory__clinit()
    InputFeatureFactory__sv_instance = v
    return v
    0
)
InputFeatureFactory__clinit := method(
    if(InputFeatureFactory__sinit != 0, return 0)
    InputFeatureFactory__sinit = 1
    Object__clinit()
    InputFeatureFactory__sv_instance = InputFeatureFactory__new_0()
    return 0
    0
)
InputFeatureFactory__initFields := method(this,
    InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str(jr_lit("jls_f97f2a3de7b046ef"))))
    if(jexc != 0, return 0)
    InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str(jr_lit("jls_4b441b083ffe2eac"))))
    if(jexc != 0, return 0)
    InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str(jr_lit("jls_053c32e6219168bd"))))
    if(jexc != 0, return 0)
    InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str(jr_lit("jls_beeff5a8d7598ec1"))))
    if(jexc != 0, return 0)
    InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str(jr_lit("jls_4abdabdb9c9b1d2c"))))
    if(jexc != 0, return 0)
    return 0
    0
)
InputFeatureFactory__s_getInstance_0 := method(
    InputFeatureFactory__clinit()
    return InputFeatureFactory__sget_instance()
    return 0
    0
)
InputFeatureFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputFeatureFactory__initFields(this)
    return 0
    0
)
InputFeatureFactory__new_0 := method(
    this := 0
    InputFeatureFactory__clinit()
    this = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
    InputFeatureFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputFeatureFactory__m_isSingleKeyProcessing_0 := method(this,
    l_features := 0
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if((jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this)) != 0) or (jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this)) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f97f2a3de7b046ef", list(82, 101, 109, 111, 118, 101, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 115))
jlsc atPut("jls_4b441b083ffe2eac", list(73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103))
jlsc atPut("jls_053c32e6219168bd", list(77, 117, 108, 116, 105, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115))
jlsc atPut("jls_beeff5a8d7598ec1", list(83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 82, 101, 112, 101, 97, 116, 32, 80, 114, 101, 115, 115))
jlsc atPut("jls_4abdabdb9c9b1d2c", list(83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115))

