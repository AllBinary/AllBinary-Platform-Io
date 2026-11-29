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
// jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
// jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
RemoteHighScoresProcessor__sinit := 0
RemoteHighScoresProcessor__clinit := method(
    if(RemoteHighScoresProcessor__sinit != 0, return 0)
    RemoteHighScoresProcessor__sinit = 1
    Object__clinit()
    return 0
    0
)
RemoteHighScoresProcessor__initFields := method(this,
    RemoteHighScoresProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RemoteHighScoresProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    RemoteHighScoresProcessor__uset_noCrypt(this, NoCrypt__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
RemoteHighScoresProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    RemoteHighScoresProcessor__initFields(this)
    return 0
    0
)
RemoteHighScoresProcessor__new_0 := method(
    this := 0
    RemoteHighScoresProcessor__clinit()
    this = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
    RemoteHighScoresProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RemoteHighScoresProcessor__m_process_3__pOOO := method(this, p_remoteHighScores, p_abeClientInformation, p_gameInfo,
    l_remoteHighScores := 0; l_abeClientInformation := 0; l_gameInfo := 0; l_gameInfoData := 0; l_hashtable := 0; l_displayInfoSingleton := 0; l_resultHashtable := 0
    l_remoteHighScores = p_remoteHighScores
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(this), jr_str(jr_lit("jls_830ce39b01dc554c")), this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    l_gameInfoData = GameInfoData__s_getInstance_0()
    if(jexc != 0, return 0)
    l_hashtable = jm_toHashtable_0(l_abeClientInformation)
    if(jexc != 0, return 0)
    jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable)
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
    if(jexc != 0, return 0)
    l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(XmlRpcAbeClient__sget_isOnline() != 0,
        l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jr_lit("jls_f8b0040c0594cb95")), jr_str(jr_lit("jls_4e829c1ddf92c565"))), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this))
        if(jexc != 0, return 0)
        jm_update_1__hO(l_remoteHighScores, l_resultHashtable)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_830ce39b01dc554c", list(66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108))
jlsc atPut("jls_f8b0040c0594cb95", list(104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112))
jlsc atPut("jls_4e829c1ddf92c565", list(72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115))

