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
// jpackage org.allbinary.game.input
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
InputFactory__sinit := 0
InputFactory__sv_instance := 0
InputFactory__sget_instance := method(
    InputFactory__clinit()
    return InputFactory__sv_instance
    0
)
InputFactory__sset_instance := method(v,
    InputFactory__clinit()
    InputFactory__sv_instance = v
    return v
    0
)
InputFactory__clinit := method(
    if(InputFactory__sinit != 0, return 0)
    InputFactory__sinit = 1
    Object__clinit()
    InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
InputFactory__initFields := method(this,
    InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    InputFactory__uset_KEY_CODE_LABEL(this, jr_str(jr_lit("jls_84c084595a2c1fe7")))
    if(jexc != 0, return 0)
    InputFactory__uset_DEVICE_ID_LABEL(this, jr_str(jr_lit("jls_f14d154c532cb95a")))
    if(jexc != 0, return 0)
    InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)))
    if(jexc != 0, return 0)
    InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
InputFactory__s_getInstance_0 := method(
    InputFactory__clinit()
    if(if(InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        InputFactory__sset_instance(InputFactory__new_0())
        if(jexc != 0, return 0)
    )
    return InputFactory__sget_instance()
    return 0
    0
)
InputFactory__init_0 := method(this,
    l_size := 0; l_index := 0; jfirst_N68488 := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputFactory__initFields(this)
    l_size = jr_alen(InputFactory__uget_inputIntegerArray(this))
    l_index = 0
    jfirst_N68488 = 1
    while(true,
        if((jfirst_N68488 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68488 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputFactory__new_0 := method(
    this := 0
    InputFactory__clinit()
    this = jnew(jcid_InputFactory, jsize_InputFactory)
    InputFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputFactory__m_add_2__pIO__xint_Input := method(this, p_id, p_input,
    l_id := 0; l_input := 0
    l_id = p_id
    l_input = p_input
    jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input)
    if(jexc != 0, return 0)
    return 0
    0
)
InputFactory__m_getInstanceById_1__pI := method(this, p_id,
    l_id := 0
    l_id = p_id
    if(if(l_id < 0, 1, 0) != 0, l_id = ji(0 - l_id))
    if(if(l_id > jr_alen(InputFactory__uget_inputIntegerArray(this)), 1, 0) != 0,
        jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_40bf372778d346e5"))), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)))
        if(jexc != 0, return 0)
        return InputFactory__uget_NO_INPUT(this)
    )
    return jr_aget(InputFactory__uget_inputIntegerArray(this), l_id)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_84c084595a2c1fe7", list(75, 101, 121, 67, 111, 100, 101, 58, 32))
jlsc atPut("jls_f14d154c532cb95a", list(68, 101, 118, 105, 99, 101, 73, 100, 58, 32))
jlsc atPut("jls_40bf372778d346e5", list(87, 97, 114, 110, 105, 110, 103, 32, 105, 100, 58, 32))

