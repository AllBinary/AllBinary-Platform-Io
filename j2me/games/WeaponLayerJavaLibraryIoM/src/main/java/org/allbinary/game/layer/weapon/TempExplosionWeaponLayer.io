// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
TempExplosionWeaponLayer__sinit := 0
TempExplosionWeaponLayer__clinit := method(
    if(TempExplosionWeaponLayer__sinit != 0, return 0)
    TempExplosionWeaponLayer__sinit = 1
    SimpleWeaponLayer__clinit()
    return 0
    0
)
TempExplosionWeaponLayer__initFields := method(this,
    TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5(0 - 1, 0 - 1, 0, 1000, jr_i16(0)))
    if(jexc != 0, return 0)
    TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
    if(jexc != 0, return 0)
    return 0
    0
)
TempExplosionWeaponLayer__init_6 := method(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay,
    l_name := 0; l_movement := 0; l_animationInterface := 0; l_rectangle := 0; l_viewPosition := 0; l_timeDelay := 0
    l_name = p_name
    l_movement = p_movement
    l_animationInterface = p_animationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
    l_timeDelay = p_timeDelay
    SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), 0 - 1, l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition)
    if(jexc != 0, return 0)
    TempExplosionWeaponLayer__initFields(this)
    jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay)
    return 0
    0
)
TempExplosionWeaponLayer__new_6 := method(p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay,
    this := 0
    TempExplosionWeaponLayer__clinit()
    this = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
    TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
    if(jexc != 0, return 0)
    return this
    0
)
TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if(jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0,
        jm_collide_2__hOO(jm_getCollidableInferface_0(this), this, this)
        if(jexc != 0, return 0)
        TempExplosionWeaponLayer__uset_totalDamage(this, ji(jm_getInitDamage_0(this) + 1))
        if(jexc != 0, return 0)
    )
    SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
    if(jexc != 0, return 0)
    return 0
    0
)

