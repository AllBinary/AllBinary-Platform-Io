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
// jclass RectangleCollisionUtil extends Object
RectangleCollisionUtil__sinit := 0
RectangleCollisionUtil__sv_instance := 0
RectangleCollisionUtil__sget_instance := method(
    RectangleCollisionUtil__clinit()
    return RectangleCollisionUtil__sv_instance
    0
)
RectangleCollisionUtil__sset_instance := method(v,
    RectangleCollisionUtil__clinit()
    RectangleCollisionUtil__sv_instance = v
    return v
    0
)
RectangleCollisionUtil__clinit := method(
    if(RectangleCollisionUtil__sinit != 0, return 0)
    RectangleCollisionUtil__sinit = 1
    Object__clinit()
    RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0()
    return 0
    0
)
RectangleCollisionUtil__initFields := method(this,
    return 0
    0
)
RectangleCollisionUtil__s_getInstance_0 := method(
    RectangleCollisionUtil__clinit()
    return RectangleCollisionUtil__sget_instance()
    return 0
    0
)
RectangleCollisionUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    RectangleCollisionUtil__initFields(this)
    return 0
    0
)
RectangleCollisionUtil__new_0 := method(
    this := 0
    RectangleCollisionUtil__clinit()
    this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
    RectangleCollisionUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RectangleCollisionUtil__m_isCollision_8__pIIIIIIII := method(this, p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2,
    l_rectX1 := 0; l_rectY1 := 0; l_rectX2 := 0; l_rectY2 := 0; l_rect2X1 := 0; l_rect2Y1 := 0; l_rect2X2 := 0; l_rect2Y2 := 0
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_rect2X1 = p_rect2X1
    l_rect2Y1 = p_rect2Y1
    l_rect2X2 = p_rect2X2
    l_rect2Y2 = p_rect2Y2
    if(if((if((if((if(l_rect2X1 >= l_rectX2, 1, 0) != 0) or (if(l_rect2Y1 >= l_rectY2, 1, 0) != 0), 1, 0) != 0) or (if(l_rect2X2 <= l_rectX1, 1, 0) != 0), 1, 0) != 0) or (if(l_rect2Y2 <= l_rectY1, 1, 0) != 0), 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)
RectangleCollisionUtil__m_isInside_6__pIIIIII := method(this, p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_x, p_y,
    l_rectX1 := 0; l_rectY1 := 0; l_rectX2 := 0; l_rectY2 := 0; l_x := 0; l_y := 0
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_x = p_x
    l_y = p_y
    if(if((if((if((if(l_x >= l_rectX2, 1, 0) != 0) or (if(l_y >= l_rectY2, 1, 0) != 0), 1, 0) != 0) or (if(l_x <= l_rectX1, 1, 0) != 0), 1, 0) != 0) or (if(l_y <= l_rectY1, 1, 0) != 0), 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)

