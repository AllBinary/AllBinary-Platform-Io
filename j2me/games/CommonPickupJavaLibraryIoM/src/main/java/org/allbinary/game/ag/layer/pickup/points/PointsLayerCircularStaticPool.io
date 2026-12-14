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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
PointsLayerCircularStaticPool__sinit := 0
PointsLayerCircularStaticPool__clinit := method(
    if(PointsLayerCircularStaticPool__sinit != 0, return 0)
    PointsLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
    0
)
PointsLayerCircularStaticPool__initFields := method(this,
    return 0
    0
)
PointsLayerCircularStaticPool__init_2 := method(this, p_allbinaryLayerFactoryInterface, p_total,
    l_allbinaryLayerFactoryInterface := 0; l_total := 0
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if(jexc != 0, return 0)
    PointsLayerCircularStaticPool__initFields(this)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
    if(jexc != 0, return 0)
    return 0
    0
)
PointsLayerCircularStaticPool__new_2 := method(p_allbinaryLayerFactoryInterface, p_total,
    this := 0
    PointsLayerCircularStaticPool__clinit()
    this = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
    PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if(jexc != 0, return 0)
    return this
    0
)
PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer := method(this, p_sourceLayerInterface,
    l_sourceLayerInterface := 0; l_pointsLayer := 0; l_scoreableInterface := 0
    l_sourceLayerInterface = p_sourceLayerInterface
    l_pointsLayer = jm_getNextInstance_0(this)
    if(jexc != 0, return 0)
    l_scoreableInterface = l_sourceLayerInterface
    jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface)
    if(jexc != 0, return 0)
    return 0
    0
)

