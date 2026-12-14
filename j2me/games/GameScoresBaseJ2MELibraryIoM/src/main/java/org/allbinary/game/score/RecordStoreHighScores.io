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
// jpackage org.allbinary.game.score
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
RecordStoreHighScores__sinit := 0
RecordStoreHighScores__sv_hashTable := 0
RecordStoreHighScores__sget_hashTable := method(
    RecordStoreHighScores__clinit()
    return RecordStoreHighScores__sv_hashTable
    0
)
RecordStoreHighScores__sset_hashTable := method(v,
    RecordStoreHighScores__clinit()
    RecordStoreHighScores__sv_hashTable = v
    return v
    0
)
RecordStoreHighScores__clinit := method(
    if(RecordStoreHighScores__sinit != 0, return 0)
    RecordStoreHighScores__sinit = 1
    HighScores__clinit()
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
    0
)
RecordStoreHighScores__initFields := method(this,
    RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RecordStoreHighScores__uset_RECORD_ID(this, jr_str(jr_lit("jls_fc0f071d3eb15b4b")))
    if(jexc != 0, return 0)
    RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100)
    if(jexc != 0, return 0)
    return 0
    0
)
RecordStoreHighScores__init_6 := method(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface,
    l_abeClientInformation := 0; l_gameInfo := 0; l_name := 0; l_heading := 0; l_columnTwoHeading := 0; l_recordComparatorInterface := 0
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_name = p_name
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_recordComparatorInterface = p_recordComparatorInterface
    HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading)
    if(jexc != 0, return 0)
    RecordStoreHighScores__initFields(this)
    RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation)
    RecordStoreHighScores__uset_gameInfo(this, l_gameInfo)
    RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface)
    jm_load_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
RecordStoreHighScores__new_6 := method(p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface,
    this := 0
    RecordStoreHighScores__clinit()
    this = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
    if(jexc != 0, return 0)
    return this
    0
)
RecordStoreHighScores__s_getInstance_6__pOOSSSO := method(p_abeClientInformation, p_gameInfo, p_highScoreName, p_heading, p_columnTwoHeading, p_recordComparatorInterface,
    l_abeClientInformation := 0; l_gameInfo := 0; l_highScoreName := 0; l_heading := 0; l_columnTwoHeading := 0; l_recordComparatorInterface := 0; l_highScoresCanBeNull := 0; l_highScores := 0
    RecordStoreHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_highScoreName = p_highScoreName
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_recordComparatorInterface = p_recordComparatorInterface
    l_highScoresCanBeNull = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
    if(jexc != 0, return 0)
    if(if(l_highScoresCanBeNull == 0, 1, 0) != 0,
        l_highScores = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
        if(jexc != 0, return 0)
        jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
        if(jexc != 0, return 0)
        return l_highScores
    )
    return l_highScoresCanBeNull
    return 0
    0
)
RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface := method(this, p_abeClientInformation,
    l_abeClientInformation := 0
    l_abeClientInformation = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this))))
    return 0
    0
)
RecordStoreHighScores__m_addHighScore_1__pO__xHighScore := method(this, p_newHighScore,
    l_newHighScore := 0; l_recordStore := 0; l_highScoreBytes := 0; l_recordId := 0; l_e := 0; jsave_N74249 := 0
    l_newHighScore = p_newHighScore
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    while(true,
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_ab272d6eaeddae87"))), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
        if(jexc != 0, break)
        if(jm_isTooManyHighScores_0(this) != 0,
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit("jls_55ea2184b8e82438")), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
            if(jexc != 0, break)
            jm_removeLowestHighScore_0(this)
            if(jexc != 0, break)
        )
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if(jexc != 0, break)
        l_highScoreBytes = jm_getAsBytes_0(l_newHighScore)
        if(jexc != 0, break)
        l_recordId = jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
        if(jexc != 0, break)
        jm_load_0(this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_IOException)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        ,
            if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                if(jexc != 0, return 0)
            )
        )
    )
    jsave_N74249 = jexc
    jexc = 0
    while(true,
        if(if(l_recordStore != 0, 1, 0) != 0,
            PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
            if(jexc != 0, break)
            jm_closeRecordStore_0(l_recordStore)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N74249)
    if(jexc != 0, return 0)
    return 0
    0
)
RecordStoreHighScores__m_removeLowestHighScore_0 := method(this,
    l_recordStore := 0; l_recordEnum := 0; l_scoreComparator := 0; l_bestHighScore := 0; l_recordAsBytes := 0; l_byteArrayInputStream := 0; l_inputStream := 0; l_id := 0; l_name := 0; l_nextScore := 0; l_nextCurrentHighScore := 0; l_e := 0; jsave_N75331 := 0
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    while(true,
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if(jexc != 0, break)
        l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if(jexc != 0, break)
        l_scoreComparator = (RecordStoreHighScores__uget_recordComparatorInterface(this))
        l_bestHighScore = HighScore__new_4(0 - 1, jr_str(jr_lit("jls_8d261e857a785da7")), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
        if(jexc != 0, break)
        l_recordAsBytes = 0
        l_byteArrayInputStream = 0
        l_inputStream = 0
        while(jm_hasNextElement_0(l_recordEnum) != 0,
            l_id = jm_nextRecordId_0(l_recordEnum)
            if(jexc != 0, break)
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
            if(jexc != 0, break)
            if(if(l_recordAsBytes != 0, 1, 0) != 0,
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if(jexc != 0, break)
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if(jexc != 0, break)
                l_name = jm_readUTF_0(l_inputStream)
                if(jexc != 0, break)
                l_nextScore = jm_readLong_0(l_inputStream)
                if(jexc != 0, break)
                l_nextCurrentHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
                if(jexc != 0, break)
                if(if(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS(), 1, 0) != 0, l_bestHighScore = l_nextCurrentHighScore)
            )
        )
        if(jexc != 0, break)
        if(if(jm_getId_0(l_bestHighScore) != (0 - 1), 1, 0) != 0,
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a88a2396341d933d"))), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
            if(jexc != 0, break)
            jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
            if(jexc != 0, return 0)
        )
    )
    jsave_N75331 = jexc
    jexc = 0
    while(true,
        if(if(l_recordStore != 0, 1, 0) != 0,
            PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this, jr_str(jr_lit("jls_95fd211ca7c345e3")))
            if(jexc != 0, break)
            jm_closeRecordStore_0(l_recordStore)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N75331)
    if(jexc != 0, return 0)
    return 0
    0
)
RecordStoreHighScores__m_load_0 := method(this,
    l_recordStore := 0; l_recordEnum := 0; l_recordAsBytes := 0; l_byteArrayInputStream := 0; l_inputStream := 0; l_id := 0; l_name := 0; l_score := 0; l_newHighScore := 0; l_list := 0; l_size := 0; l_lastIndex := 0; l_index := 0; jfirst_N77925 := 0; l_highScore := 0; l_e := 0; jsave_N76894 := 0
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    while(true,
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if(jexc != 0, break)
        jm_setList_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if(jexc != 0, break)
        l_recordAsBytes = 0
        l_byteArrayInputStream = 0
        l_inputStream = 0
        while(jm_hasNextElement_0(l_recordEnum) != 0,
            l_id = jm_nextRecordId_0(l_recordEnum)
            if(jexc != 0, break)
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
            if(jexc != 0, break)
            if(if(l_recordAsBytes != 0, 1, 0) != 0,
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if(jexc != 0, break)
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if(jexc != 0, break)
                while(true,
                    l_name = jm_readUTF_0(l_inputStream)
                    if(jexc != 0, break)
                    l_score = jm_readLong_0(l_inputStream)
                    if(jexc != 0, break)
                    l_newHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
                    if(jexc != 0, break)
                    l_list = jm_getList_0(this)
                    if(jexc != 0, break)
                    l_size = jm_size_0(l_list)
                    if(jexc != 0, break)
                    l_lastIndex = l_size
                    l_index = 0
                    jfirst_N77925 = 1
                    while(true,
                        if((jfirst_N77925 != 0) not, l_index = ji(l_index + 1))
                        jfirst_N77925 = 0
                        if((if(l_index < l_size, 1, 0) != 0) not, break)
                        l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
                        if(jexc != 0, break)
                        if(if(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES(), 1, 0) != 0,
                            l_lastIndex = l_index
                            break
                        )
                    )
                    if(jexc != 0, break)
                    jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore)
                    if(jexc != 0, break)
                    break
                )
                if((jexc != 0) and ((jr_catch(jcid_EOFException)) != 0),
                    l_e = jexc
                    jexc = 0
                    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit("jls_7d61f8987895db2b")), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                    if(jexc != 0, break)
                    jthrow(l_e)
                    if(jexc != 0, break)
                )
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_RecordStoreNotFoundException)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit("jls_19d405fec29eb164")), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        ,
            if((jexc != 0) and ((jr_catch(jcid_IOException)) != 0),
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                if(jexc != 0, return 0)
            ,
                if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
                    l_e = jexc
                    jexc = 0
                    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                    if(jexc != 0, return 0)
                )
            )
        )
    )
    jsave_N76894 = jexc
    jexc = 0
    while(true,
        if(if(l_recordStore != 0, 1, 0) != 0,
            PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
            if(jexc != 0, break)
            jm_closeRecordStore_0(l_recordStore)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N76894)
    if(jexc != 0, return 0)
    return 0
    0
)
RecordStoreHighScores__m_isTooManyHighScores_0 := method(this,
    if(if((if(jm_getList_0(this) != 0, 1, 0) != 0) and (if(jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this), 1, 0) != 0), 1, 0) != 0,
        return 0
    ,
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a20ed02ff97b4710"))), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str(jr_lit("jls_7cc6b1139e69e9b9")))
        if(jexc != 0, return 0)
        return 1
    )
    return 0
    0
)
RecordStoreHighScores__m_isBestScore_1__pO__xHighScore := method(this, p_newHighScore,
    l_newHighScore := 0; l_list := 0; l_size := 0; l_index := 0; jfirst_N79148 := 0; l_highScore := 0; l_e := 0
    l_newHighScore = p_newHighScore
    while(true,
        if(jnot(jm_isTooManyHighScores_0(this)) != 0,
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit("jls_54a1805c159bc930")), this, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
            if(jexc != 0, break)
            return 1
        ,
            l_list = jm_getList_0(this)
            if(jexc != 0, break)
            l_size = jm_size_0(l_list)
            if(jexc != 0, break)
            l_index = 0
            jfirst_N79148 = 1
            while(true,
                if((jfirst_N79148 != 0) not, l_index = ji(l_index + 1))
                jfirst_N79148 = 0
                if((if(l_index < l_size, 1, 0) != 0) not, break)
                l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
                if(jexc != 0, break)
                if(if(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS(), 1, 0) != 0,
                    jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit("jls_327f9ec4c8fcf42e")), this, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
                    if(jexc != 0, break)
                    return 1
                )
            )
            if(jexc != 0, break)
        )
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit("jls_21f338c472127f3a")), this, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
        if(jexc != 0, break)
        return 0
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RecordStoreHighScores__m_toString_0 := method(this,
    l_stringBuffer := 0; l_list := 0; l_size := 0; l_index := 0; jfirst_N79899 := 0; l_highScore := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this))
    if(jexc != 0, return 0)
    l_list = jm_getList_0(this)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N79899 = 1
    while(true,
        if((jfirst_N79899 != 0) not, l_index = ji(l_index + 1))
        jfirst_N79899 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fc0f071d3eb15b4b", list(95, 72, 83))
jlsc atPut("jls_ab272d6eaeddae87", list(65, 100, 100, 105, 110, 103, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32))
jlsc atPut("jls_55ea2184b8e82438", list(82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 83, 99, 111, 114, 101))
jlsc atPut("jls_a32d9b266c7d3474", list(67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101))
jlsc atPut("jls_8d261e857a785da7", list(110, 111, 110, 101))
jlsc atPut("jls_a88a2396341d933d", list(82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32))
jlsc atPut("jls_95fd211ca7c345e3", list(114, 101, 109, 111, 118, 101, 76, 111, 119, 101, 115, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101))
jlsc atPut("jls_7d61f8987895db2b", list(69, 79, 70))
jlsc atPut("jls_19d405fec29eb164", list(78, 111, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115))
jlsc atPut("jls_a20ed02ff97b4710", list(72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101, 32, 77, 97, 120, 32, 82, 101, 97, 99, 104, 101, 100, 58, 32))
jlsc atPut("jls_7cc6b1139e69e9b9", list(105, 115, 84, 111, 111, 77, 97, 110, 121, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115))
jlsc atPut("jls_54a1805c159bc930", list(83, 108, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101))
jlsc atPut("jls_6bee4b1a6cba0d78", list(105, 115, 66, 101, 115, 116, 83, 99, 111, 114, 101))
jlsc atPut("jls_327f9ec4c8fcf42e", list(79, 98, 116, 97, 105, 110, 101, 100, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101))
jlsc atPut("jls_21f338c472127f3a", list(78, 111, 116, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101))

