// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
Collision2DProcessor__sinit := 0
Collision2DProcessor__clinit := method(
    if(Collision2DProcessor__sinit != 0, return 0)
    Collision2DProcessor__sinit = 1
    CollisionProcessor__clinit()
    return 0
    0
)
Collision2DProcessor__initFields := method(this,
    return 0
    0
)
Collision2DProcessor__init_0 := method(this,
    CollisionProcessor__init_0(this)
    if(jexc != 0, return 0)
    return Collision2DProcessor__initFields(this)
    0
)
Collision2DProcessor__new_0 := method(
    this := 0
    Collision2DProcessor__clinit()
    this = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
    Collision2DProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer := method(this, p_myLayer, p_myLayer2,
    l_myLayer := 0; l_myLayer2 := 0
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
    if(if((if((if((if(jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer), 1, 0) != 0) or (if(jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer), 1, 0) != 0), 1, 0) != 0) or (if(jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer), 1, 0) != 0), 1, 0) != 0) or (if(jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer), 1, 0) != 0), 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)

