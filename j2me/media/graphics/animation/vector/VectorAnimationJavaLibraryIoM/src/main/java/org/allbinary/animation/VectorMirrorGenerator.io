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
// jpackage org.allbinary.animation
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
VectorMirrorGenerator__sinit := 0
VectorMirrorGenerator__sv_instance := 0
VectorMirrorGenerator__sget_instance := method(
    VectorMirrorGenerator__clinit()
    return VectorMirrorGenerator__sv_instance
    0
)
VectorMirrorGenerator__sset_instance := method(v,
    VectorMirrorGenerator__clinit()
    VectorMirrorGenerator__sv_instance = v
    return v
    0
)
VectorMirrorGenerator__clinit := method(
    if(VectorMirrorGenerator__sinit != 0, return 0)
    VectorMirrorGenerator__sinit = 1
    Object__clinit()
    VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
    return 0
    0
)
VectorMirrorGenerator__initFields := method(this,
    VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
VectorMirrorGenerator__s_getInstance_0 := method(
    VectorMirrorGenerator__clinit()
    return VectorMirrorGenerator__sget_instance()
    return 0
    0
)
VectorMirrorGenerator__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    VectorMirrorGenerator__initFields(this)
    return 0
    0
)
VectorMirrorGenerator__new_0 := method(
    this := 0
    VectorMirrorGenerator__clinit()
    this = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
    VectorMirrorGenerator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int := method(this, p_points, p_width,
    l_points := 0; l_width := 0; l_pointFactory := 0; l_pointBasicArrayList := 0; l_nextPoints := 0; l_size2 := 0; l_size := 0; l_pointsBasicArrayList := 0; l_frame := 0; jfirst_N68710 := 0; l_index := 0; jfirst_N68828 := 0; jfirst_N69097 := 0; l_newPoints := 0; l_e := 0; l_commonStrings := 0
    l_points = p_points
    l_width = p_width
    while(true,
        l_pointFactory = PointFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_pointBasicArrayList = 0
        l_nextPoints = 0
        l_size2 = 0
        l_size = jr_alen(l_points)
        l_pointsBasicArrayList = BasicArrayListS__new_1(l_size)
        if(jexc != 0, break)
        l_frame = 0
        jfirst_N68710 = 1
        while(true,
            if((jfirst_N68710 != 0) not, l_frame = ji(l_frame + 1))
            jfirst_N68710 = 0
            if((if(l_frame < l_size, 1, 0) != 0) not, break)
            l_nextPoints = jr_aget(l_points, l_frame)
            if(jexc != 0, break)
            l_size2 = jr_alen(l_nextPoints)
            l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
            if(jexc != 0, break)
            l_index = 0
            jfirst_N68828 = 1
            while(true,
                if((jfirst_N68828 != 0) not, l_index = ji(l_index + 1))
                jfirst_N68828 = 0
                if((if(l_index < l_size2, 1, 0) != 0) not, break)
                jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)))
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
            jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_index = 0
        jfirst_N69097 = 1
        while(true,
            if((jfirst_N69097 != 0) not, l_index = ji(l_index + 1))
            jfirst_N69097 = 0
            if((if(l_index < jr_alen(l_points), 1, 0) != 0) not, break)
            jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList)
        if(jexc != 0, break)
        return l_newPoints
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int := method(this, p_pointBasicArrayList, p_width,
    l_pointBasicArrayList := 0; l_width := 0; l_graphicsPipe := 0
    l_pointBasicArrayList = p_pointBasicArrayList
    l_width = p_width
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    if(jexc != 0, return 0)
    jm_createMatrix_0(l_graphicsPipe)
    if(jexc != 0, return 0)
    jm_mirror_1__hI(l_graphicsPipe, l_width)
    if(jexc != 0, return 0)
    return jm_getMatrix_0(l_graphicsPipe)
    return 0
    0
)

