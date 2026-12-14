// Generated Code Do Not Modify
// jpackage org.allbinary.animation.vector
// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
ARectangleFilledAnimation__sinit := 0
ARectangleFilledAnimation__clinit := method(
    if(ARectangleFilledAnimation__sinit != 0, return 0)
    ARectangleFilledAnimation__sinit = 1
    RectangleFilledAnimation__clinit()
    return 0
    0
)
ARectangleFilledAnimation__initFields := method(this,
    return 0
    0
)
ARectangleFilledAnimation__init_0 := method(this,
    RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    ARectangleFilledAnimation__initFields(this)
    return 0
    0
)
ARectangleFilledAnimation__new_0 := method(
    this := 0
    ARectangleFilledAnimation__clinit()
    this = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    ARectangleFilledAnimation__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ARectangleFilledAnimation__m_nextFrame_0 := method(this,
    return 0
    0
)
ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_unusedX, p_unusedY,
    l_graphics := 0; l_unusedX := 0; l_unusedY := 0
    l_graphics = p_graphics
    l_unusedX = p_unusedX
    l_unusedY = p_unusedY
    RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this))
    if(jexc != 0, return 0)
    return 0
    0
)

