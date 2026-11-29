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
// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
LocalPlayerInputIdFactory__sinit := 0
LocalPlayerInputIdFactory__sv_instance := 0
LocalPlayerInputIdFactory__sget_instance := method(
    LocalPlayerInputIdFactory__clinit()
    return LocalPlayerInputIdFactory__sv_instance
    0
)
LocalPlayerInputIdFactory__sset_instance := method(v,
    LocalPlayerInputIdFactory__clinit()
    LocalPlayerInputIdFactory__sv_instance = v
    return v
    0
)
LocalPlayerInputIdFactory__clinit := method(
    if(LocalPlayerInputIdFactory__sinit != 0, return 0)
    LocalPlayerInputIdFactory__sinit = 1
    Object__clinit()
    LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0()
    return 0
    0
)
LocalPlayerInputIdFactory__initFields := method(this,
    LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6)
    if(jexc != 0, return 0)
    LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65)
    if(jexc != 0, return 0)
    LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))
    if(jexc != 0, return 0)
    LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
    if(jexc != 0, return 0)
    LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
    if(jexc != 0, return 0)
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
LocalPlayerInputIdFactory__init_0 := method(this,
    l_index := 0; jfirst_N67697 := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    LocalPlayerInputIdFactory__initFields(this)
    l_index = ji(jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1)
    jfirst_N67697 = 1
    while(true,
        if((jfirst_N67697 != 0) not, l_index = ji(l_index - 1))
        jfirst_N67697 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, 0 - 1)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LocalPlayerInputIdFactory__new_0 := method(
    this := 0
    LocalPlayerInputIdFactory__clinit()
    this = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
    LocalPlayerInputIdFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LocalPlayerInputIdFactory__s_getInstance_0 := method(
    LocalPlayerInputIdFactory__clinit()
    return LocalPlayerInputIdFactory__sget_instance()
    return 0
    0
)
LocalPlayerInputIdFactory__m_getDeviceId_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId)
    return 0
    0
)
LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI := method(this, p_deviceId,
    l_deviceId := 0; l_index := 0; l_playerInputId := 0; jfirst_N68032 := 0
    l_deviceId = p_deviceId
    l_index = 0
    if(if(l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this), 1, 0) != 0,
        l_playerInputId = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId)
        if(jexc != 0, return 0)
        if(if(l_playerInputId != (0 - 1), 1, 0) != 0, return l_playerInputId)
    ,
        l_index = ji(LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1)
        jfirst_N68032 = 1
        while(true,
            if((jfirst_N68032 != 0) not, l_index = ji(l_index - 1))
            jfirst_N68032 = 0
            if((if(l_index >= 0, 1, 0) != 0) not, break)
            if(if(jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) == l_deviceId, 1, 0) != 0, return l_index)
        )
        if(jexc != 0, return 0)
    )
    l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this)
    if(if(l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this), 1, 0) != 0,
        jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index)
        if(jexc != 0, return 0)
    ,
        jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_96d1d7f2ee93a7b6"))), l_deviceId), jr_str(jr_lit("jls_d9d9772e5a3bc54e")))), this, jr_str(jr_lit("jls_6d0e3edec84d2dd0")))
        if(jexc != 0, return 0)
    )
    jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId)
    if(jexc != 0, return 0)
    jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))
    if(jexc != 0, return 0)
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji(LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1))
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_96d1d7f2ee93a7b6"))), l_deviceId), jr_str(jr_lit("jls_d8b47a59299d9700"))), l_index), jr_str(jr_lit("jls_3db6dcc6f7c9a322"))), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str(jr_lit("jls_6d0e3edec84d2dd0")))
    if(jexc != 0, return 0)
    return l_index
    return 0
    0
)
LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 := method(this,
    l_total := 0; l_index := 0; jfirst_N68841 := 0
    l_total = 0
    l_index = ji(LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1)
    jfirst_N68841 = 1
    while(true,
        if((jfirst_N68841 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68841 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        if(if(jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) == 1, 1, 0) != 0, l_total = ji(l_total + 1))
    )
    if(jexc != 0, return 0)
    return l_total
    return 0
    0
)
LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId)
    return 0
    0
)
LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_4b7d3a24d026aa05"))), l_playerInputId)), this, jr_str(jr_lit("jls_7ede5896acf83091")))
    if(jexc != 0, return 0)
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_35c64f6054404f1f"))), l_playerInputId)), this, jr_str(jr_lit("jls_689efb936fed7a9f")))
    if(jexc != 0, return 0)
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
LocalPlayerInputIdFactory__m_getPlayersInPlay_0 := method(this,
    return LocalPlayerInputIdFactory__uget_playersInPlay(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_96d1d7f2ee93a7b6", list(65, 100, 100, 101, 100, 32, 68, 101, 118, 105, 99, 101, 73, 100, 58, 32))
jlsc atPut("jls_d9d9772e5a3bc54e", list(32, 98, 101, 121, 111, 110, 100, 32, 102, 97, 115, 116, 32, 73, 100, 32, 108, 105, 115, 116))
jlsc atPut("jls_6d0e3edec84d2dd0", list(103, 101, 116, 80, 108, 97, 121, 101, 114, 70, 111, 114, 68, 101, 118, 105, 99, 101))
jlsc atPut("jls_d8b47a59299d9700", list(32, 97, 116, 58, 32))
jlsc atPut("jls_3db6dcc6f7c9a322", list(32, 84, 111, 116, 97, 108, 58, 32))
jlsc atPut("jls_4b7d3a24d026aa05", list(83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32))
jlsc atPut("jls_7ede5896acf83091", list(115, 101, 116, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121))
jlsc atPut("jls_35c64f6054404f1f", list(83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32))
jlsc atPut("jls_689efb936fed7a9f", list(115, 101, 116, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121))

