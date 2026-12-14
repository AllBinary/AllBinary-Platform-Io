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
// jpackage org.allbinary.game.ag.ai
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
BoundBounceAI__sinit := 0
BoundBounceAI__clinit := method(
    if(BoundBounceAI__sinit != 0, return 0)
    BoundBounceAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
)
BoundBounceAI__initFields := method(this,
    BoundBounceAI__uset_currentRelativeAngle(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
BoundBounceAI__init_4 := method(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface,
    l_ownerLayerInterface := 0; l_gameInput := 0; l_layerBounds := 0; l_boundsVisitorInterface := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_layerBounds = p_layerBounds
    l_boundsVisitorInterface = p_boundsVisitorInterface
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    BoundBounceAI__initFields(this)
    BoundBounceAI__uset_layerBounds(this, l_layerBounds)
    BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface)
    return 0
    0
)
BoundBounceAI__new_4 := method(p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface,
    this := 0
    BoundBounceAI__clinit()
    this = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
    BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
    if(jexc != 0, return 0)
    return this
    0
)
BoundBounceAI__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_rectange := 0
    l_graphics = p_graphics
    l_rectange = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this))
    if(jexc != 0, return 0)
    jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange))
    if(jexc != 0, return 0)
    return 0
    0
)
BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this))
    if(jexc != 0, return 0)
    return 0
    0
)

