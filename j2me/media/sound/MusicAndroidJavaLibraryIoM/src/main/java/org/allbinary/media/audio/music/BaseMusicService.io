// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
BaseMusicService__sinit := 0
BaseMusicService__clinit := method(
    if(BaseMusicService__sinit != 0, return 0)
    BaseMusicService__sinit = 1
    Service__clinit()
    return 0
    0
)
BaseMusicService__initFields := method(this,
    BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    BaseMusicService__uset_ALREADY_PLAYING(this, jr_str(jr_lit("jls_a9b94473a93c93dc")))
    if(jexc != 0, return 0)
    BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str(jr_lit("jls_92ea94612c08829f")))
    if(jexc != 0, return 0)
    BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    if(jexc != 0, return 0)
    BaseMusicService__uset_songId(this, 0 - 1)
    if(jexc != 0, return 0)
    BaseMusicService__uset_leftVolume(this, 0 - 1)
    if(jexc != 0, return 0)
    BaseMusicService__uset_rightVolume(this, 0 - 1)
    if(jexc != 0, return 0)
    return 0
    0
)
BaseMusicService__init_0 := method(this,
    Service__init_0(this)
    if(jexc != 0, return 0)
    return BaseMusicService__initFields(this)
    0
)
BaseMusicService__new_0 := method(
    this := 0
    BaseMusicService__clinit()
    this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BaseMusicService__m_onBind_1__pO := method(this, p_intent,
    l_intent := 0
    l_intent = p_intent
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this)))
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
BaseMusicService__m_onCreate_0 := method(this,
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
BaseMusicService__m_onDestroy_0 := method(this,
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this)))
    if(jexc != 0, return 0)
    if(if(BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(), 1, 0) != 0,
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
        if(jexc != 0, return 0)
        jm_stop_0(BaseMusicService__uget_player(this))
        if(jexc != 0, return 0)
        jm_reset_0(BaseMusicService__uget_player(this))
        if(jexc != 0, return 0)
        jm_release_0(BaseMusicService__uget_player(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BaseMusicService__m_pause_0 := method(this,
    if(if(BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(), 1, 0) != 0,
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
        if(jexc != 0, return 0)
        jm_pause_0(BaseMusicService__uget_player(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BaseMusicService__m_resume_0 := method(this,
    if(if((if(BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(), 1, 0) != 0) and (jnot(jm_isPlaying_0(BaseMusicService__uget_player(this))) != 0), 1, 0) != 0,
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this)))
        if(jexc != 0, return 0)
        jm_start_0(BaseMusicService__uget_player(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BaseMusicService__m_start_0 := method(this,
    BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI(this, BaseMusicService__uget_songId(this)))
    if(jexc != 0, return 0)
    jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jr_f32((jr_f32(BaseMusicService__uget_leftVolume(this))) / 100.0), jr_f32((jr_f32(BaseMusicService__uget_rightVolume(this))) / 100.0))
    if(jexc != 0, return 0)
    jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0)
    if(jexc != 0, return 0)
    jm_start_0(BaseMusicService__uget_player(this))
    if(jexc != 0, return 0)
    return 0
    0
)
BaseMusicService__m_onStart_2__pOI := method(this, p_intent, p_startid,
    l_intent := 0; l_startid := 0
    l_intent = p_intent
    l_startid = p_startid
    jm_onStartCommandIntent_1__hO(this, l_intent)
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
BaseMusicService__m_onStartCommand_3__pOII := method(this, p_intent, p_flags, p_startId,
    l_intent := 0; l_flags := 0; l_startId := 0
    l_intent = p_intent
    l_flags = p_flags
    l_startId = p_startId
    jm_onStartCommandIntent_1__hO(this, l_intent)
    if(jexc != 0, return 0)
    return Service__sget_START_STICKY()
    return 0
    0
)
BaseMusicService__m_onStartCommandIntent_1__pO := method(this, p_intent,
    l_intent := 0; l_musicStrings := 0; l_command := 0; l_player := 0; l_runnable := 0; l_thread := 0
    l_intent = p_intent
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
    if(jexc != 0, return 0)
    l_musicStrings = MusicStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_intent != 0, 1, 0) != 0,
        l_command = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), 0 - 1)
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
        if(jexc != 0, return 0)
        if(if(l_command == 1, 1, 0) != 0,
            jm_pause_0(this)
            if(jexc != 0, return 0)
            return 0
        ,
            if(if(l_command == 2, 1, 0) != 0,
                jm_resume_0(this)
                if(jexc != 0, return 0)
                return 0
            ,
                BaseMusicService__uset_songId(this, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), 0 - 1))
                if(jexc != 0, return 0)
                BaseMusicService__uset_leftVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), 0 - 1))
                if(jexc != 0, return 0)
                BaseMusicService__uset_rightVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), 0 - 1))
                if(jexc != 0, return 0)
            )
        )
    ,
        jthrow(RuntimeException__new_1(jr_str(jr_lit("jls_6504f3eec3cf6481"))))
        if(jexc != 0, return 0)
    )
    if(if(BaseMusicService__uget_songId(this) != (0 - 1), 1, 0) != 0,
        System__s_gc_0()
        if(jexc != 0, return 0)
        if(if((if(BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(), 1, 0) != 0) and (jm_isPlaying_0(BaseMusicService__uget_player(this)) != 0), 1, 0) != 0,
            l_player = BaseMusicService__uget_player(this)
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
            if(jexc != 0, return 0)
            l_runnable = MusicRunnable__new_3(this, l_player, l_intent)
            if(jexc != 0, return 0)
            l_thread = Thread__new_1(l_runnable)
            if(jexc != 0, return 0)
            jm_start_0(l_thread)
            if(jexc != 0, return 0)
            return 0
        )
        jm_start_0(this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// jclass MusicRunnable extends Service
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
MusicRunnable__sinit := 0
MusicRunnable__clinit := method(
    if(MusicRunnable__sinit != 0, return 0)
    MusicRunnable__sinit = 1
    Service__clinit()
    return 0
    0
)
MusicRunnable__initFields := method(this,
    return 0
    0
)
BaseMusicService__init_3 := method(this, p_baseMusicService, p_player, p_intent,
    l_baseMusicService := 0; l_player := 0; l_intent := 0
    l_baseMusicService = p_baseMusicService
    l_player = p_player
    l_intent = p_intent
    Service__init_0(this)
    if(jexc != 0, return 0)
    BaseMusicService__initFields(this)
    BaseMusicService__uset_baseMusicService(this, l_baseMusicService)
    BaseMusicService__uset_player(this, l_player)
    BaseMusicService__uset_intent(this, l_intent)
    return 0
    0
)
BaseMusicService__new_3 := method(p_baseMusicService, p_player, p_intent,
    this := 0
    BaseMusicService__clinit()
    this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_3(this, p_baseMusicService, p_player, p_intent)
    if(jexc != 0, return 0)
    return this
    0
)
BaseMusicService__m_run_0 := method(this,
    l_logUtil := 0; l_commonStrings := 0; l_commonStateStrings := 0; l_e := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStateStrings = CommonStateStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        while(jm_isPlaying_0(BaseMusicService__uget_player(this)) != 0,
            jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(BaseMusicService__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings))
            if(jexc != 0, break)
            Thread__s_sleep_1__hI(1200)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        jm_onStartCommandIntent_1__hO(BaseMusicService__uget_baseMusicService(this), BaseMusicService__uget_intent(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a9b94473a93c93dc", list(84, 104, 105, 115, 32, 105, 115, 32, 111, 110, 101, 32, 115, 111, 110, 103, 32, 112, 101, 114, 32, 109, 117, 115, 105, 99, 32, 115, 101, 114, 118, 105, 99, 101))
jlsc atPut("jls_92ea94612c08829f", list(87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 117, 115, 105, 99, 32, 116, 111, 32, 101, 110, 100))
jlsc atPut("jls_6504f3eec3cf6481", list(83, 116, 97, 114, 116, 101, 100, 32, 115, 101, 114, 118, 105, 99, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 105, 110, 116, 101, 110, 116))

