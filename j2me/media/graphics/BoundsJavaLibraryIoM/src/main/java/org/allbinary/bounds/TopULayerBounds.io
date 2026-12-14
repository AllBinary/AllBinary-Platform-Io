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
// jpackage org.allbinary.bounds
// jclass TopULayerBounds extends LayerBounds
TopULayerBounds__sinit := 0
TopULayerBounds__clinit := method(
    if(TopULayerBounds__sinit != 0, return 0)
    TopULayerBounds__sinit = 1
    LayerBounds__clinit()
    return 0
    0
)
TopULayerBounds__initFields := method(this,
    return 0
    0
)
TopULayerBounds__init_1 := method(this, p_rectangle,
    l_rectangle := 0
    l_rectangle = p_rectangle
    LayerBounds__init_1(this, l_rectangle)
    if(jexc != 0, return 0)
    TopULayerBounds__initFields(this)
    return 0
    0
)
TopULayerBounds__new_1 := method(p_rectangle,
    this := 0
    TopULayerBounds__clinit()
    this = jnew(jcid_TopULayerBounds, jsize_TopULayerBounds)
    TopULayerBounds__init_1(this, p_rectangle)
    if(jexc != 0, return 0)
    return this
    0
)
TopULayerBounds__m_visit_1__pO__xBoundsVisitorInterface := method(this, p_boundsVisitorInterface,
    l_boundsVisitorInterface := 0
    l_boundsVisitorInterface = p_boundsVisitorInterface
    if(if(jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(TopULayerBounds__uget_rectangle(this)), 1, 0) != 0,
        jm_maxX_0(l_boundsVisitorInterface)
        if(jexc != 0, return 0)
    )
    if(if(jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this))), 1, 0) != 0,
        jm_minX_0(l_boundsVisitorInterface)
        if(jexc != 0, return 0)
    )
    if(if(jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this))), 1, 0) != 0,
        jm_minY_0(l_boundsVisitorInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)

