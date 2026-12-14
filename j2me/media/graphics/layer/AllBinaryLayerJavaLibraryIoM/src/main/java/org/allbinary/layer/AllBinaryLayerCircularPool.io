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
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
AllBinaryLayerCircularPool__sinit := 0
AllBinaryLayerCircularPool__clinit := method(
    if(AllBinaryLayerCircularPool__sinit != 0, return 0)
    AllBinaryLayerCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
    0
)
AllBinaryLayerCircularPool__initFields := method(this,
    return 0
    0
)
AllBinaryLayerCircularPool__init_0 := method(this,
    BaseCircularPool__init_0(this)
    if(jexc != 0, return 0)
    AllBinaryLayerCircularPool__initFields(this)
    return 0
    0
)
AllBinaryLayerCircularPool__new_0 := method(
    this := 0
    AllBinaryLayerCircularPool__clinit()
    this = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    AllBinaryLayerCircularPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int := method(this, p_allbinaryLayerFactoryInterface, p_total,
    l_allbinaryLayerFactoryInterface := 0; l_total := 0; l_localIndex := 0; jfirst_N66933 := 0
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total))
    if(jexc != 0, return 0)
    AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total))
    if(jexc != 0, return 0)
    l_localIndex = 0
    jfirst_N66933 = 1
    while(true,
        if((jfirst_N66933 != 0) not, l_localIndex = ji(l_localIndex + 1))
        jfirst_N66933 = 0
        if((if(l_localIndex < l_total, 1, 0) != 0) not, break)
        jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

