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
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
ScoreComparator__sinit := 0
ScoreComparator__clinit := method(
    if(ScoreComparator__sinit != 0, return 0)
    ScoreComparator__sinit = 1
    Object__clinit()
    return 0
    0
)
ScoreComparator__initFields := method(this,
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ScoreComparator__init_1 := method(this, p_isHighestBest,
    l_isHighestBest := 0
    l_isHighestBest = p_isHighestBest
    Object__init_0(this)
    if(jexc != 0, return 0)
    ScoreComparator__initFields(this)
    ScoreComparator__uset_isHighestBest(this, l_isHighestBest)
    return 0
    0
)
ScoreComparator__new_1 := method(p_isHighestBest,
    this := 0
    ScoreComparator__clinit()
    this = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ScoreComparator__init_1(this, p_isHighestBest)
    if(jexc != 0, return 0)
    return this
    0
)
ScoreComparator__m_getBestScore_0 := method(this,
    return if(ScoreComparator__uget_isHighestBest(this) != 0, Long__sget_MAX_VALUE(), 0)
    return 0
    0
)
ScoreComparator__m_compare_2__pAA__xbyteA_byteA := method(this, p_recordOne, p_recordTwo,
    l_recordOne := 0; l_recordTwo := 0; l_byteArrayInputStreamOne := 0; l_inputStreamOne := 0; l_byteArrayInputStreamTwo := 0; l_inputStreamTwo := 0; l_scoreOne := 0; l_scoreTwo := 0; l_e := 0; l_commonStrings := 0
    l_recordOne = p_recordOne
    l_recordTwo = p_recordTwo
    l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(l_recordOne)
    if(jexc != 0, return 0)
    l_inputStreamOne = DataInputStream__new_1(l_byteArrayInputStreamOne)
    if(jexc != 0, return 0)
    l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(l_recordTwo)
    if(jexc != 0, return 0)
    l_inputStreamTwo = DataInputStream__new_1(l_byteArrayInputStreamTwo)
    if(jexc != 0, return 0)
    l_scoreOne = 0
    l_scoreTwo = 0
    while(true,
        jm_readUTF_0(l_inputStreamOne)
        if(jexc != 0, break)
        jm_readUTF_0(l_inputStreamTwo)
        if(jexc != 0, break)
        l_scoreOne = jm_readLong_0(l_inputStreamOne)
        if(jexc != 0, break)
        l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_EOFException)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_IOException)) != 0),
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
            if(jexc != 0, return 0)
        ,
            if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0()
                if(jexc != 0, return 0)
                jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
                if(jexc != 0, return 0)
            )
        )
    )
    if(jexc != 0, return 0)
    if(ScoreComparator__uget_isHighestBest(this) != 0,
        return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo)
    ,
        return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo)
    )
    return 0
    0
)
ScoreComparator__m_getHighTooLow_2__pLL := method(this, p_scoreOne, p_scoreTwo,
    l_scoreOne := 0; l_scoreTwo := 0
    l_scoreOne = p_scoreOne
    l_scoreTwo = p_scoreTwo
    if(if(l_scoreOne > l_scoreTwo, 1, 0) != 0,
        return RecordComparator__sget_PRECEDES()
    ,
        if(if(l_scoreOne < l_scoreTwo, 1, 0) != 0,
            return RecordComparator__sget_FOLLOWS()
        ,
            return RecordComparator__sget_EQUIVALENT()
        )
    )
    return 0
    0
)
ScoreComparator__m_getLowTooHigh_2__pLL := method(this, p_scoreOne, p_scoreTwo,
    l_scoreOne := 0; l_scoreTwo := 0
    l_scoreOne = p_scoreOne
    l_scoreTwo = p_scoreTwo
    if(if(l_scoreOne < l_scoreTwo, 1, 0) != 0,
        return RecordComparator__sget_PRECEDES()
    ,
        if(if(l_scoreOne > l_scoreTwo, 1, 0) != 0,
            return RecordComparator__sget_FOLLOWS()
        ,
            return RecordComparator__sget_EQUIVALENT()
        )
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9d95c2d7b3a21700", list(99, 111, 109, 112, 97, 114, 101))

