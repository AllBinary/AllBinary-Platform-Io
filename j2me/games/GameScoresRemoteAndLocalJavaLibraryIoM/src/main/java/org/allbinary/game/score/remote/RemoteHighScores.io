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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
RemoteHighScores__sinit := 0
RemoteHighScores__sv_hashTable := 0
RemoteHighScores__sget_hashTable := method(
    RemoteHighScores__clinit()
    return RemoteHighScores__sv_hashTable
    0
)
RemoteHighScores__sset_hashTable := method(v,
    RemoteHighScores__clinit()
    RemoteHighScores__sv_hashTable = v
    return v
    0
)
RemoteHighScores__clinit := method(
    if(RemoteHighScores__sinit != 0, return 0)
    RemoteHighScores__sinit = 1
    HighScores__clinit()
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
    0
)
RemoteHighScores__initFields := method(this,
    RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RemoteHighScores__uset_ASCENDING(this, jr_str(jr_lit("jls_7cac03234ce9633e")))
    if(jexc != 0, return 0)
    return 0
    0
)
RemoteHighScores__init_7 := method(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload,
    l_abeClientInformation := 0; l_softwareInformation := 0; l_gameInfo := 0; l_heading := 0; l_columnTwoHeading := 0; l_ascending := 0; l_preload := 0
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_ascending = p_ascending
    l_preload = p_preload
    HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading)
    if(jexc != 0, return 0)
    RemoteHighScores__initFields(this)
    RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation)
    RemoteHighScores__uset_softwareInformation(this, l_softwareInformation)
    jm_setAscending_1__hO(this, l_ascending)
    if(jexc != 0, return 0)
    if(l_preload != 0,
        jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
RemoteHighScores__new_7 := method(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload,
    this := 0
    RemoteHighScores__clinit()
    this = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
    RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
    if(jexc != 0, return 0)
    return this
    0
)
RemoteHighScores__s_getInstance_6__pOOOSSO := method(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending,
    l_abeClientInformation := 0; l_softwareInformation := 0; l_gameInfo := 0; l_heading := 0; l_columnTwoHeading := 0; l_isAscending := 0
    RemoteHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_isAscending = p_isAscending
    return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1)
    return 0
    0
)
RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ := method(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending, p_preload,
    l_abeClientInformation := 0; l_softwareInformation := 0; l_gameInfo := 0; l_heading := 0; l_columnTwoHeading := 0; l_isAscending := 0; l_preload := 0; l_logUtil := 0; l_highScores := 0; l_e := 0; l_commonStrings := 0
    RemoteHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_isAscending = p_isAscending
    l_preload = p_preload
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        l_highScores = jm_get_1__hO(RemoteHighScores__sget_hashTable(), l_gameInfo)
        if(jexc != 0, break)
        if(if(l_highScores == 0, 1, 0) != 0,
            l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
            if(jexc != 0, break)
            jm_put_2__hOO(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores)
            if(jexc != 0, break)
        )
        return l_highScores
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if(jexc != 0, return 0)
        return RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RemoteHighScores__m_addHighScore_1__pO := method(this, p_newHighScore,
    l_newHighScore := 0
    l_newHighScore = p_newHighScore
    jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore)
    if(jexc != 0, return 0)
    return 0
    0
)
RemoteHighScores__m_update_1__pO := method(this, p_hashtable,
    l_hashtable := 0; l_vector := 0; l_size := 0; l_index := 0; jfirst_N72817 := 0; l_highScoreVector := 0; l_displayName := 0; l_score := 0; l_longScore := 0; l_highScore := 0; l_NEXT_ELEMENT := 0; l_commonStrings := 0; l_enumeration := 0; l_nextElement := 0
    l_hashtable = p_hashtable
    jm_clear_0(jm_getList_0(this))
    if(jexc != 0, return 0)
    l_vector = jm_get_1__hO(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(if(l_vector != 0, 1, 0) != 0,
        l_size = jm_size_0(l_vector)
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N72817 = 1
        while(true,
            if((jfirst_N72817 != 0) not, l_index = ji(l_index + 1))
            jfirst_N72817 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_highScoreVector = jm_get_1__hI(l_vector, l_index)
            if(jexc != 0, break)
            l_displayName = jm_get_1__hI(l_highScoreVector, 0)
            if(jexc != 0, break)
            l_score = jm_get_1__hI(l_highScoreVector, 1)
            if(jexc != 0, break)
            l_longScore = Long__s_parseLong_1__hS(l_score)
            if(jexc != 0, break)
            l_highScore = HighScore__new_4(0 - 1, l_displayName, 0, l_longScore)
            if(jexc != 0, break)
            jm_add_1__hO(jm_getList_0(this), l_highScore)
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    ,
        l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_8f4e5cf7b494569d"))))
        if(jexc != 0, return 0)
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        l_enumeration = jm_elements_0(l_hashtable)
        if(jexc != 0, return 0)
        l_nextElement = 0
        while(jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration) != 0,
            l_nextElement = jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)
            if(jexc != 0, break)
            jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
RemoteHighScores__m_setAscending_1__pO := method(this, p_ascending,
    l_ascending := 0
    l_ascending = p_ascending
    RemoteHighScores__uset_ascending(this, l_ascending)
    return 0
    0
)
RemoteHighScores__m_getAscending_0 := method(this,
    return RemoteHighScores__uget_ascending(this)
    return 0
    0
)
RemoteHighScores__m_getSoftwareInformation_0 := method(this,
    return RemoteHighScores__uget_softwareInformation(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7cac03234ce9633e", list(65, 83, 67, 69, 78, 68, 73, 78, 71))
jlsc atPut("jls_8f4e5cf7b494569d", list(69, 108, 101, 109, 101, 110, 116, 58, 32))

