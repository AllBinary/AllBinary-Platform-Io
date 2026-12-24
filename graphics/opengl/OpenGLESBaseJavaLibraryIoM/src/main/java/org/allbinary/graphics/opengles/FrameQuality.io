// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass FrameQuality extends Object
// jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
FrameQuality__sinit := 0
FrameQuality__sv_LEGACY := 0
FrameQuality__sget_LEGACY := method(
    FrameQuality__clinit()
    return FrameQuality__sv_LEGACY
    0
)
FrameQuality__sset_LEGACY := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_LEGACY = v
    return v
    0
)
FrameQuality__sv_LOW := 0
FrameQuality__sget_LOW := method(
    FrameQuality__clinit()
    return FrameQuality__sv_LOW
    0
)
FrameQuality__sset_LOW := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_LOW = v
    return v
    0
)
FrameQuality__sv_MEDIUM := 0
FrameQuality__sget_MEDIUM := method(
    FrameQuality__clinit()
    return FrameQuality__sv_MEDIUM
    0
)
FrameQuality__sset_MEDIUM := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_MEDIUM = v
    return v
    0
)
FrameQuality__sv_HIGH := 0
FrameQuality__sget_HIGH := method(
    FrameQuality__clinit()
    return FrameQuality__sv_HIGH
    0
)
FrameQuality__sset_HIGH := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_HIGH = v
    return v
    0
)
FrameQuality__sv_ULTRA := 0
FrameQuality__sget_ULTRA := method(
    FrameQuality__clinit()
    return FrameQuality__sv_ULTRA
    0
)
FrameQuality__sset_ULTRA := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_ULTRA = v
    return v
    0
)
FrameQuality__sv_NONE := 0
FrameQuality__sget_NONE := method(
    FrameQuality__clinit()
    return FrameQuality__sv_NONE
    0
)
FrameQuality__sset_NONE := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_NONE = v
    return v
    0
)
FrameQuality__sv_DEMO := 0
FrameQuality__sget_DEMO := method(
    FrameQuality__clinit()
    return FrameQuality__sv_DEMO
    0
)
FrameQuality__sset_DEMO := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_DEMO = v
    return v
    0
)
FrameQuality__sv_GAME_START := 0
FrameQuality__sget_GAME_START := method(
    FrameQuality__clinit()
    return FrameQuality__sv_GAME_START
    0
)
FrameQuality__sset_GAME_START := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_GAME_START = v
    return v
    0
)
FrameQuality__sv_NAMES := 0
FrameQuality__sget_NAMES := method(
    FrameQuality__clinit()
    return FrameQuality__sv_NAMES
    0
)
FrameQuality__sset_NAMES := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_NAMES = v
    return v
    0
)
FrameQuality__sv_WINDOW_MS := 0
FrameQuality__sget_WINDOW_MS := method(
    FrameQuality__clinit()
    return FrameQuality__sv_WINDOW_MS
    0
)
FrameQuality__sset_WINDOW_MS := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_WINDOW_MS = v
    return v
    0
)
FrameQuality__sv_CLOCK_TOLERANCE_MS := 0
FrameQuality__sget_CLOCK_TOLERANCE_MS := method(
    FrameQuality__clinit()
    return FrameQuality__sv_CLOCK_TOLERANCE_MS
    0
)
FrameQuality__sset_CLOCK_TOLERANCE_MS := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_CLOCK_TOLERANCE_MS = v
    return v
    0
)
FrameQuality__sv_LATE_LIMIT_PERCENT := 0
FrameQuality__sget_LATE_LIMIT_PERCENT := method(
    FrameQuality__clinit()
    return FrameQuality__sv_LATE_LIMIT_PERCENT
    0
)
FrameQuality__sset_LATE_LIMIT_PERCENT := method(v,
    FrameQuality__clinit()
    FrameQuality__sv_LATE_LIMIT_PERCENT = v
    return v
    0
)
FrameQuality__clinit := method(
    if(FrameQuality__sinit != 0, return 0)
    FrameQuality__sinit = 1
    Object__clinit()
    FrameQuality__sv_LEGACY = 0
    FrameQuality__sv_LOW = 1
    FrameQuality__sv_MEDIUM = 2
    FrameQuality__sv_HIGH = 3
    FrameQuality__sv_ULTRA = 4
    FrameQuality__sv_NONE = 0
    FrameQuality__sv_DEMO = 1
    FrameQuality__sv_GAME_START = 2
    FrameQuality__sv_NAMES = jr_arrayOfL(list(jr_str(jr_lit("jls_f6e8c5c5f8c768e0")), jr_str(jr_lit("jls_967f687a01a35fae")), jr_str(jr_lit("jls_449c583ed6c975be")), jr_str(jr_lit("jls_5a431a020fd0cc09")), jr_str(jr_lit("jls_eb2c5d082575de98"))))
    FrameQuality__sv_WINDOW_MS = 3000
    FrameQuality__sv_CLOCK_TOLERANCE_MS = 1
    FrameQuality__sv_LATE_LIMIT_PERCENT = 20
    return 0
    0
)
FrameQuality__initFields := method(this,
    return 0
    0
)
FrameQuality__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FrameQuality__initFields(this)
    0
)
FrameQuality__new_0 := method(
    this := 0
    FrameQuality__clinit()
    this = jnew(jcid_FrameQuality, jsize_FrameQuality)
    FrameQuality__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FrameQuality__m_averageMs_0 := method(this,
    return FrameQuality__uget_averageMs(this)
    return 0
    0
)
FrameQuality__m_latePercent_0 := method(this,
    return FrameQuality__uget_latePercent(this)
    return 0
    0
)
FrameQuality__s_name_1__pI := method(p_level,
    l_level := 0
    FrameQuality__clinit()
    l_level = p_level
    return jr_aget(FrameQuality__sget_NAMES(), l_level)
    return 0
    0
)
FrameQuality__m_reset_0 := method(this,
    FrameQuality__uset_scene(this, FrameQuality__sget_NONE())
    FrameQuality__uset_slowWindows(this, 0)
    return 0
    0
)
FrameQuality__m_sample_4__pLIII := method(this, p_now, p_currentScene, p_targetMs, p_level,
    l_now := 0; l_currentScene := 0; l_targetMs := 0; l_level := 0; l_delta := 0; l_slow := 0
    l_now = p_now
    l_currentScene = p_currentScene
    l_targetMs = p_targetMs
    l_level = p_level
    l_delta = jlsub(l_now, FrameQuality__uget_previous(this))
    FrameQuality__uset_previous(this, l_now)
    if(if((if((if((if(l_currentScene != FrameQuality__sget_DEMO(), 1, 0) != 0) or (if(l_currentScene != FrameQuality__uget_scene(this), 1, 0) != 0), 1, 0) != 0) or (if(l_delta <= 0, 1, 0) != 0), 1, 0) != 0) or (if(l_delta > 500, 1, 0) != 0), 1, 0) != 0,
        FrameQuality__uset_scene(this, l_currentScene)
        FrameQuality__uset_readyAt(this, jladd(l_now, FrameQuality__sget_WINDOW_MS()))
        FrameQuality__uset_elapsed(this, 0)
        FrameQuality__uset_count(this, 0)
        FrameQuality__uset_late(this, 0)
        FrameQuality__uset_slowWindows(this, 0)
        return (0 - 1)
    )
    if(if(l_now < FrameQuality__uget_readyAt(this), 1, 0) != 0, return (0 - 1))
    FrameQuality__uset_elapsed(this, jladd(FrameQuality__uget_elapsed(this), l_delta))
    FrameQuality__uset_count(this, ji(FrameQuality__uget_count(this) + 1))
    if(if(l_delta > ji(l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()), 1, 0) != 0, FrameQuality__uset_late(this, ji(FrameQuality__uget_late(this) + 1)))
    if(if(FrameQuality__uget_elapsed(this) < FrameQuality__sget_WINDOW_MS(), 1, 0) != 0, return (0 - 1))
    FrameQuality__uset_averageMs(this, ji(jldiv(jladd(FrameQuality__uget_elapsed(this), jidiv(FrameQuality__uget_count(this), 2)), FrameQuality__uget_count(this))))
    FrameQuality__uset_latePercent(this, jidiv(ji(jr_imul(FrameQuality__uget_late(this), 100)), FrameQuality__uget_count(this)))
    l_slow = if((if(FrameQuality__uget_latePercent(this) >= FrameQuality__sget_LATE_LIMIT_PERCENT(), 1, 0) != 0) or ((if((if(FrameQuality__uget_latePercent(this) >= 10, 1, 0) != 0) and (if(FrameQuality__uget_averageMs(this) > ji(l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()), 1, 0) != 0), 1, 0)) != 0), 1, 0)
    FrameQuality__uset_elapsed(this, 0)
    FrameQuality__uset_count(this, 0)
    FrameQuality__uset_late(this, 0)
    if(jnot(l_slow) != 0,
        FrameQuality__uset_slowWindows(this, 0)
        return l_level
    )
    FrameQuality__uset_slowWindows(this, ji(FrameQuality__uget_slowWindows(this) + 1))
    if(if((if(FrameQuality__uget_slowWindows(this) < 2, 1, 0) != 0) and (if(FrameQuality__uget_averageMs(this) < jidiv(ji(jr_imul(l_targetMs, 3)), 2), 1, 0) != 0), 1, 0) != 0, return (0 - 1))
    FrameQuality__uset_slowWindows(this, 0)
    FrameQuality__uset_readyAt(this, jladd(l_now, 750))
    return jr_lmax(FrameQuality__sget_LEGACY(), ji(l_level - 1))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f6e8c5c5f8c768e0", list(76, 101, 103, 97, 99, 121))
jlsc atPut("jls_967f687a01a35fae", list(76, 111, 119))
jlsc atPut("jls_449c583ed6c975be", list(77, 101, 100, 105, 117, 109))
jlsc atPut("jls_5a431a020fd0cc09", list(72, 105, 103, 104))
jlsc atPut("jls_eb2c5d082575de98", list(85, 108, 116, 114, 97))

