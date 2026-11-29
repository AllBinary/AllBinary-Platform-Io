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
// jpackage org.allbinary.math
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
AngleIncrementInfoFactory__sinit := 0
AngleIncrementInfoFactory__sv_instance := 0
AngleIncrementInfoFactory__sget_instance := method(
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sv_instance
    0
)
AngleIncrementInfoFactory__sset_instance := method(v,
    AngleIncrementInfoFactory__clinit()
    AngleIncrementInfoFactory__sv_instance = v
    return v
    0
)
AngleIncrementInfoFactory__clinit := method(
    if(AngleIncrementInfoFactory__sinit != 0, return 0)
    AngleIncrementInfoFactory__sinit = 1
    Object__clinit()
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
    return 0
    0
)
AngleIncrementInfoFactory__initFields := method(this,
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
AngleIncrementInfoFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AngleIncrementInfoFactory__initFields(this)
    0
)
AngleIncrementInfoFactory__new_0 := method(
    this := 0
    AngleIncrementInfoFactory__clinit()
    this = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    AngleIncrementInfoFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AngleIncrementInfoFactory__s_getInstance_0 := method(
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sget_instance()
    return 0
    0
)
AngleIncrementInfoFactory__m_getAt_1__pI := method(this, p_angleIncrement,
    l_angleIncrement := 0; l_halfAngleIncrement := 0; l_angleIncrementInfo := 0; l_angleIncrementInfoCanBeNull := 0
    l_angleIncrement = p_angleIncrement
    l_halfAngleIncrement = (jishr(l_angleIncrement, 1))
    l_angleIncrementInfo = 0
    l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement)
    if(jexc != 0, return 0)
    if(if(l_angleIncrementInfoCanBeNull == 0, 1, 0) != 0,
        l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
        if(jexc != 0, return 0)
        jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo)
        if(jexc != 0, return 0)
        return l_angleIncrementInfo
    ,
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
    )
    return l_angleIncrementInfo
    return 0
    0
)

