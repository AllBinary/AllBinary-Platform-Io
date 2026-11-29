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
// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
ForcedLogUtil__sinit := 0
ForcedLogUtil__clinit := method(
    if(ForcedLogUtil__sinit != 0, return 0)
    ForcedLogUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
ForcedLogUtil__initFields := method(this,
    return 0
    0
)
ForcedLogUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ForcedLogUtil__initFields(this)
    0
)
ForcedLogUtil__new_0 := method(
    this := 0
    ForcedLogUtil__clinit()
    this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ForcedLogUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ForcedLogUtil__s_log_2__pSO := method(p_message, p_anyType,
    l_message := 0; l_anyType := 0; l_e := 0
    ForcedLogUtil__clinit()
    l_message = p_message
    l_anyType = p_anyType
    while(true,
        jthrow(Exception__new_1(l_message))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(jr_lit("jls_1e40a02eb4fde725")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1e40a02eb4fde725", list(108, 111, 103))

