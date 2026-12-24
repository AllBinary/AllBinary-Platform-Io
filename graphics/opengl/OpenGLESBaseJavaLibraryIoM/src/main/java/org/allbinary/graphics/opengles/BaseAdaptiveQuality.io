// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass BaseAdaptiveQuality extends Object
// jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
BaseAdaptiveQuality__sinit := 0
BaseAdaptiveQuality__clinit := method(
    if(BaseAdaptiveQuality__sinit != 0, return 0)
    BaseAdaptiveQuality__sinit = 1
    Object__clinit()
    return 0
    0
)
BaseAdaptiveQuality__initFields := method(this,
    BaseAdaptiveQuality__uset_QUALITY(this, jr_str(jr_lit("jls_f3315a965feae4ac")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_CACHED(this, jr_str(jr_lit("jls_416b33a1c9af2260")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_START_METHOD(this, jr_str(jr_lit("jls_76142b63055cf21a")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_MEASURED(this, jr_str(jr_lit("jls_c1f1445e6c5302a3")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_SCENE(this, jr_str(jr_lit("jls_1e903994e0a54272")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_DEMO(this, jr_str(jr_lit("jls_e0b27373cc91b888")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_AVERAGE_MS(this, jr_str(jr_lit("jls_908fbd7fa42c73f7")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_TARGET_MS(this, jr_str(jr_lit("jls_e3712e0c93ea7a08")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_LATE_PERCENT(this, jr_str(jr_lit("jls_0190cf9d11b65cb1")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_STABLE(this, jr_str(jr_lit("jls_284675def5cfd909")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_NEXT_LAUNCH(this, jr_str(jr_lit("jls_3863150fddb18df6")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_MEASURE_METHOD(this, jr_str(jr_lit("jls_d237197f68346a82")))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_sampler(this, FrameQuality__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BaseAdaptiveQuality__init_2 := method(this, p_source, p_tag,
    l_source := 0; l_tag := 0
    l_source = p_source
    l_tag = p_tag
    Object__init_0(this)
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__initFields(this)
    BaseAdaptiveQuality__uset_source(this, l_source)
    BaseAdaptiveQuality__uset_tag(this, l_tag)
    return 0
    0
)
BaseAdaptiveQuality__new_2 := method(p_source, p_tag,
    this := 0
    BaseAdaptiveQuality__clinit()
    this = jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality)
    BaseAdaptiveQuality__init_2(this, p_source, p_tag)
    if(jexc != 0, return 0)
    return this
    0
)
BaseAdaptiveQuality__m_restore_1__pI := method(this, p_saved,
    l_saved := 0
    l_saved = p_saved
    BaseAdaptiveQuality__uset_saved(this, l_saved)
    BaseAdaptiveQuality__uset_qualityLevel(this, if(if((if(l_saved >= FrameQuality__sget_LEGACY(), 1, 0) != 0) and (if(l_saved <= FrameQuality__sget_ULTRA(), 1, 0) != 0), 1, 0) != 0, l_saved, FrameQuality__sget_ULTRA()))
    return 0
    0
)
BaseAdaptiveQuality__m_save_1__pI := method(this, p_level,
    l_level := 0
    l_level = p_level
    return 0
    0
)
BaseAdaptiveQuality__m_qualityLevel_0 := method(this,
    return BaseAdaptiveQuality__uget_qualityLevel(this)
    return 0
    0
)
BaseAdaptiveQuality__m_legacy_0 := method(this,
    return if(BaseAdaptiveQuality__uget_qualityLevel(this) == FrameQuality__sget_LEGACY(), 1, 0)
    return 0
    0
)
BaseAdaptiveQuality__m_start_1__pI := method(this, p_maximum,
    l_maximum := 0
    l_maximum = p_maximum
    BaseAdaptiveQuality__uset_qualityLevel(this, jr_lmin(l_maximum, BaseAdaptiveQuality__uget_qualityLevel(this)))
    if(jexc != 0, return 0)
    jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
    if(jexc != 0, return 0)
    BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE())
    BaseAdaptiveQuality__uset_reportedStable(this, 0)
    jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_CACHED(this)), if(BaseAdaptiveQuality__uget_saved(this) == BaseAdaptiveQuality__uget_qualityLevel(this), 1, 0))), this, BaseAdaptiveQuality__uget_START_METHOD(this))
    if(jexc != 0, return 0)
    return 0
    0
)
BaseAdaptiveQuality__m_samplingDemo_0 := method(this,
    if(if(jm_scene_0(BaseAdaptiveQuality__uget_source(this)) == FrameQuality__sget_DEMO(), 1, 0) != 0, return 1)
    if(if(BaseAdaptiveQuality__uget_lastScene(this) != FrameQuality__sget_NONE(), 1, 0) != 0,
        BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE())
        jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
        if(jexc != 0, return 0)
        BaseAdaptiveQuality__uset_reportedStable(this, 0)
    )
    return 0
    return 0
    0
)
BaseAdaptiveQuality__m_measure_3__pLZZ := method(this, p_now, p_drewScene, p_canRestartDemo,
    l_now := 0; l_drewScene := 0; l_canRestartDemo := 0; l_scene := 0; l_target := 0; l_result := 0; l_stable := 0
    l_now = p_now
    l_drewScene = p_drewScene
    l_canRestartDemo = p_canRestartDemo
    if(if((jm_legacy_0(this) != 0) or (BaseAdaptiveQuality__uget_pendingLegacy(this) != 0), 1, 0) != 0, return 0)
    l_scene = if(l_drewScene != 0, jm_scene_0(BaseAdaptiveQuality__uget_source(this)), FrameQuality__sget_NONE())
    if(jexc != 0, return 0)
    if(if(l_scene != BaseAdaptiveQuality__uget_lastScene(this), 1, 0) != 0,
        BaseAdaptiveQuality__uset_lastScene(this, l_scene)
        BaseAdaptiveQuality__uset_reportedStable(this, 0)
        jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
        if(jexc != 0, return 0)
    )
    if(if(l_scene != FrameQuality__sget_DEMO(), 1, 0) != 0, return 0)
    l_target = jm_targetMs_0(BaseAdaptiveQuality__uget_source(this))
    if(jexc != 0, return 0)
    l_result = jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(this), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(this))
    if(jexc != 0, return 0)
    if(if(l_result < 0, 1, 0) != 0, return 0)
    l_stable = if(l_result == BaseAdaptiveQuality__uget_qualityLevel(this), 1, 0)
    if(if((l_stable != 0) and (BaseAdaptiveQuality__uget_reportedStable(this) != 0), 1, 0) != 0, return 0)
    BaseAdaptiveQuality__uset_reportedStable(this, l_stable)
    BaseAdaptiveQuality__uset_pendingLegacy(this, if((if(l_result == FrameQuality__sget_LEGACY(), 1, 0) != 0) and (jnot(l_canRestartDemo) != 0), 1, 0))
    jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_MEASURED(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_SCENE(this)), BaseAdaptiveQuality__uget_DEMO(this)), BaseAdaptiveQuality__uget_AVERAGE_MS(this)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_TARGET_MS(this)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(this)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(l_result)), BaseAdaptiveQuality__uget_STABLE(this)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(this)), BaseAdaptiveQuality__uget_pendingLegacy(this))), this, BaseAdaptiveQuality__uget_MEASURE_METHOD(this))
    if(jexc != 0, return 0)
    if(if(l_result != BaseAdaptiveQuality__uget_saved(this), 1, 0) != 0,
        jm_save_1__hI(this, l_result)
        if(jexc != 0, return 0)
        BaseAdaptiveQuality__uset_saved(this, l_result)
    )
    if(if((l_stable != 0) or (BaseAdaptiveQuality__uget_pendingLegacy(this) != 0), 1, 0) != 0, return 0)
    BaseAdaptiveQuality__uset_qualityLevel(this, l_result)
    return 1
    return 0
    0
)
BaseAdaptiveQuality__s_scaledSize_2__pII := method(p_size, p_level,
    l_size := 0; l_level := 0
    BaseAdaptiveQuality__clinit()
    l_size = p_size
    l_level = p_level
    if(if((if(l_level == FrameQuality__sget_LOW(), 1, 0) != 0) or (if(l_level == FrameQuality__sget_MEDIUM(), 1, 0) != 0), 1, 0) != 0, return jr_lmax(1, jidiv(ji(jr_imul(l_size, if(if(l_level == FrameQuality__sget_MEDIUM(), 1, 0) != 0, 3, 2))), 4)))
    return l_size
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f3315a965feae4ac", list(32, 113, 117, 97, 108, 105, 116, 121, 61))
jlsc atPut("jls_416b33a1c9af2260", list(32, 99, 97, 99, 104, 101, 100, 61))
jlsc atPut("jls_76142b63055cf21a", list(115, 116, 97, 114, 116))
jlsc atPut("jls_c1f1445e6c5302a3", list(32, 109, 101, 97, 115, 117, 114, 101, 100, 61))
jlsc atPut("jls_1e903994e0a54272", list(32, 115, 99, 101, 110, 101, 61))
jlsc atPut("jls_e0b27373cc91b888", list(100, 101, 109, 111))
jlsc atPut("jls_908fbd7fa42c73f7", list(32, 97, 118, 101, 114, 97, 103, 101, 77, 115, 61))
jlsc atPut("jls_e3712e0c93ea7a08", list(32, 116, 97, 114, 103, 101, 116, 77, 115, 61))
jlsc atPut("jls_0190cf9d11b65cb1", list(32, 108, 97, 116, 101, 80, 101, 114, 99, 101, 110, 116, 61))
jlsc atPut("jls_284675def5cfd909", list(32, 115, 116, 97, 98, 108, 101, 61))
jlsc atPut("jls_3863150fddb18df6", list(32, 110, 101, 120, 116, 76, 97, 117, 110, 99, 104, 61))
jlsc atPut("jls_d237197f68346a82", list(109, 101, 97, 115, 117, 114, 101))

