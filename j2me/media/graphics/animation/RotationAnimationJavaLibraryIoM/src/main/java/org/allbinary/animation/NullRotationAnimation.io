// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullRotationAnimation extends RotationAnimation
NullRotationAnimation__sinit := 0
NullRotationAnimation__clinit := method(
    if(NullRotationAnimation__sinit != 0, return 0)
    NullRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
    0
)
NullRotationAnimation__initFields := method(this,
    return 0
    0
)
NullRotationAnimation__s_createTotalAngle_3__pOIO := method(p_angleInfo, p_totalAngle, p_animationBehavior,
    l_angleInfo := 0; l_totalAngle := 0; l_animationBehavior := 0
    NullRotationAnimation__clinit()
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
    return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    return 0
    0
)
NullRotationAnimation__s_createQuarter_1__pO := method(p_animationBehavior,
    l_animationBehavior := 0
    NullRotationAnimation__clinit()
    l_animationBehavior = p_animationBehavior
    return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
    return 0
    0
)
NullRotationAnimation__init_3 := method(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior,
    l_angleInfo := 0; l_circularIndexUtil := 0; l_animationBehavior := 0
    l_angleInfo = p_angleInfo
    l_circularIndexUtil = p_circularIndexUtil
    l_animationBehavior = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
    if(jexc != 0, return 0)
    NullRotationAnimation__initFields(this)
    return 0
    0
)
NullRotationAnimation__new_3 := method(p_angleInfo, p_circularIndexUtil, p_animationBehavior,
    this := 0
    NullRotationAnimation__clinit()
    this = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
    NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
NullRotationAnimation__m_getAnimationSize_0 := method(this,
    return 0
    return 0
    0
)

