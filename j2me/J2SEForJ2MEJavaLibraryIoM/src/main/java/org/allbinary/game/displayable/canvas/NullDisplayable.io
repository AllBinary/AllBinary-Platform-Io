// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
NullDisplayable__sinit := 0
NullDisplayable__sv_SINGLETON := 0
NullDisplayable__sget_SINGLETON := method(
    NullDisplayable__clinit()
    return NullDisplayable__sv_SINGLETON
    0
)
NullDisplayable__sset_SINGLETON := method(v,
    NullDisplayable__clinit()
    NullDisplayable__sv_SINGLETON = v
    return v
    0
)
NullDisplayable__clinit := method(
    if(NullDisplayable__sinit != 0, return 0)
    NullDisplayable__sinit = 1
    Canvas__clinit()
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
    return 0
    0
)
NullDisplayable__initFields := method(this,
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullDisplayable__s_getInstance_0 := method(
    NullDisplayable__clinit()
    return NullDisplayable__sget_SINGLETON()
    return 0
    0
)
NullDisplayable__init_0 := method(this,
    Canvas__init_0(this)
    if(jexc != 0, return 0)
    NullDisplayable__initFields(this)
    return 0
    0
)
NullDisplayable__new_0 := method(
    this := 0
    NullDisplayable__clinit()
    this = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullDisplayable__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
    if(jexc != 0, return 0)
    return 0
    0
)

