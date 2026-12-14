// Generated Code Do Not Modify
// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
BasicHighScoresFactory__sinit := 0
BasicHighScoresFactory__clinit := method(
    if(BasicHighScoresFactory__sinit != 0, return 0)
    BasicHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    return 0
    0
)
BasicHighScoresFactory__initFields := method(this,
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1))
    if(jexc != 0, return 0)
    BasicHighScoresFactory__uset_TOP(this, jr_str(jr_lit("jls_b5b273408b7f9cc6")))
    if(jexc != 0, return 0)
    BasicHighScoresFactory__uset_SCORES(this, jr_str(jr_lit("jls_611583fa4fc1944d")))
    if(jexc != 0, return 0)
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str(jr_lit("jls_20bf5768dbe35235")))
    if(jexc != 0, return 0)
    BasicHighScoresFactory__uset_FETCH(this, jr_str(jr_lit("jls_62ed59126a358993")))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicHighScoresFactory__init_2 := method(this, p_abeClientInformation, p_softwareInformation,
    l_abeClientInformation := 0; l_softwareInformation := 0
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    HighScoresBase__init_0(this)
    if(jexc != 0, return 0)
    BasicHighScoresFactory__initFields(this)
    BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation)
    return 0
    0
)
BasicHighScoresFactory__new_2 := method(p_abeClientInformation, p_softwareInformation,
    this := 0
    BasicHighScoresFactory__clinit()
    this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
    if(jexc != 0, return 0)
    return this
    0
)
BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener := method(this, p_gameInfo, p_highScoresResultsListener,
    l_gameInfo := 0; l_highScoresResultsListener := 0
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str(jr_lit("jls_0ecc72e6000a2d22")), this, BasicHighScoresFactory__uget_FETCH(this))
    if(jexc != 0, return 0)
    jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean := method(this, p_gameInfo, p_highScoresResultsListener, p_preload,
    l_gameInfo := 0; l_highScoresResultsListener := 0; l_preload := 0; l_e := 0
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
    l_preload = p_preload
    while(true,
        jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)))
        if(jexc != 0, break)
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicHighScoresFactory__m_createHighScoresHelper_0 := method(this,
    return HighScoresHelper2__new_0()
    return 0
    0
)
BasicHighScoresFactory__s_loaded_1__pI := method(p_index2,
    l_index2 := 0
    BasicHighScoresFactory__clinit()
    l_index2 = p_index2
    if(if(l_index2 >= 0, 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b5b273408b7f9cc6", list(84, 111, 112))
jlsc atPut("jls_611583fa4fc1944d", list(83, 99, 111, 114, 101, 115))
jlsc atPut("jls_20bf5768dbe35235", list(80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115))
jlsc atPut("jls_62ed59126a358993", list(102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115))
jlsc atPut("jls_0ecc72e6000a2d22", list(71, 101, 116, 116, 105, 110, 103, 32, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115))

