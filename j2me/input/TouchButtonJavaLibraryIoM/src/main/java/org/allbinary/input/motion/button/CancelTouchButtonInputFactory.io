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
// jpackage org.allbinary.input.motion.button
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
CancelTouchButtonInputFactory__sinit := 0
CancelTouchButtonInputFactory__sv_instance := 0
CancelTouchButtonInputFactory__sget_instance := method(
    CancelTouchButtonInputFactory__clinit()
    return CancelTouchButtonInputFactory__sv_instance
    0
)
CancelTouchButtonInputFactory__sset_instance := method(v,
    CancelTouchButtonInputFactory__clinit()
    CancelTouchButtonInputFactory__sv_instance = v
    return v
    0
)
CancelTouchButtonInputFactory__clinit := method(
    if(CancelTouchButtonInputFactory__sinit != 0, return 0)
    CancelTouchButtonInputFactory__sinit = 1
    Object__clinit()
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
CancelTouchButtonInputFactory__initFields := method(this,
    CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
CancelTouchButtonInputFactory__s_getInstance_0 := method(
    CancelTouchButtonInputFactory__clinit()
    if(if(CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
        if(jexc != 0, return 0)
    )
    return CancelTouchButtonInputFactory__sget_instance()
    return 0
    0
)
CancelTouchButtonInputFactory__init_0 := method(this,
    l_basicTouchInputFactory := 0; l_index := 0; jfirst_N67580 := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    CancelTouchButtonInputFactory__initFields(this)
    l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1)
    jfirst_N67580 = 1
    while(true,
        if((jfirst_N67580 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67580 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
    if(jexc != 0, return 0)
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
    if(jexc != 0, return 0)
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
    if(jexc != 0, return 0)
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
    if(jexc != 0, return 0)
    return 0
    0
)
CancelTouchButtonInputFactory__new_0 := method(
    this := 0
    CancelTouchButtonInputFactory__clinit()
    this = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    CancelTouchButtonInputFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput := method(this, p_touchButtonInput,
    l_touchButtonInput := 0
    l_touchButtonInput = p_touchButtonInput
    return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput))
    return 0
    0
)

