//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
PlayerStateUtil__sinit := 0
PlayerStateUtil__sv_instance := 0
PlayerStateUtil__sget_instance := method(
    PlayerStateUtil__clinit()
    return PlayerStateUtil__sv_instance
    0
)
PlayerStateUtil__sset_instance := method(v,
    PlayerStateUtil__clinit()
    PlayerStateUtil__sv_instance = v
    return v
    0
)
PlayerStateUtil__clinit := method(
    if(PlayerStateUtil__sinit != 0, return 0)
    PlayerStateUtil__sinit = 1
    Object__clinit()
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0()
    return 0
    0
)
PlayerStateUtil__initFields := method(this,
    PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    PlayerStateUtil__uset_UNREALIZED(this, jr_str(jr_lit("jls_f9db607bdd5605ce")))
    if(jexc != 0, return 0)
    PlayerStateUtil__uset_REALIZED(this, jr_str(jr_lit("jls_026598a71ca84b14")))
    if(jexc != 0, return 0)
    PlayerStateUtil__uset_PREFETCHED(this, jr_str(jr_lit("jls_a44438ae58e78073")))
    if(jexc != 0, return 0)
    PlayerStateUtil__uset_STARTED(this, jr_str(jr_lit("jls_7831d01cf01bc1dd")))
    if(jexc != 0, return 0)
    PlayerStateUtil__uset_CLOSED(this, jr_str(jr_lit("jls_b8dcad9291bf20c0")))
    if(jexc != 0, return 0)
    return 0
    0
)
PlayerStateUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PlayerStateUtil__initFields(this)
    0
)
PlayerStateUtil__new_0 := method(
    this := 0
    PlayerStateUtil__clinit()
    this = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
    PlayerStateUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PlayerStateUtil__s_getInstance_0 := method(
    PlayerStateUtil__clinit()
    return PlayerStateUtil__sget_instance()
    return 0
    0
)
PlayerStateUtil__m_convert_1__pI := method(this, p_state,
    l_state := 0
    l_state = p_state
    if(if(l_state == Player__sget_UNREALIZED(), 1, 0) != 0,
        return PlayerStateUtil__uget_UNREALIZED(this)
    ,
        if(if(l_state == Player__sget_REALIZED(), 1, 0) != 0,
            return PlayerStateUtil__uget_REALIZED(this)
        ,
            if(if(l_state == Player__sget_PREFETCHED(), 1, 0) != 0,
                return PlayerStateUtil__uget_PREFETCHED(this)
            ,
                if(if(l_state == Player__sget_STARTED(), 1, 0) != 0,
                    return PlayerStateUtil__uget_STARTED(this)
                ,
                    if(if(l_state == Player__sget_CLOSED(), 1, 0) != 0, return PlayerStateUtil__uget_CLOSED(this))
                )
            )
        )
    )
    return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f9db607bdd5605ce", list(85, 78, 82, 69, 65, 76, 73, 90, 69, 68))
jlsc atPut("jls_026598a71ca84b14", list(82, 69, 65, 76, 73, 90, 69, 68))
jlsc atPut("jls_a44438ae58e78073", list(80, 82, 69, 70, 69, 84, 67, 72, 69, 68))
jlsc atPut("jls_7831d01cf01bc1dd", list(83, 84, 65, 82, 84, 69, 68))
jlsc atPut("jls_b8dcad9291bf20c0", list(67, 76, 79, 83, 69, 68))

