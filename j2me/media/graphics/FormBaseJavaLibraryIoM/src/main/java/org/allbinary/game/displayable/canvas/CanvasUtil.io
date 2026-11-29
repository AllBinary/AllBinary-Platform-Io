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
// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
CanvasUtil__sinit := 0
CanvasUtil__clinit := method(
    if(CanvasUtil__sinit != 0, return 0)
    CanvasUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
CanvasUtil__initFields := method(this,
    return 0
    0
)
CanvasUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CanvasUtil__initFields(this)
    return 0
    0
)
CanvasUtil__new_0 := method(
    this := 0
    CanvasUtil__clinit()
    this = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
    CanvasUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CanvasUtil__s_getKeyName_1__pI := method(p_key,
    l_key := 0; l_commonPhoneStrings := 0
    CanvasUtil__clinit()
    l_key = p_key
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_key == Canvas__sget_UP(), 1, 0) != 0,
        return jgetf_UP(l_commonPhoneStrings)
    ,
        if(if(l_key == Canvas__sget_DOWN(), 1, 0) != 0,
            return jgetf_DOWN(l_commonPhoneStrings)
        ,
            if(if(l_key == Canvas__sget_RIGHT(), 1, 0) != 0,
                return jgetf_RIGHT(l_commonPhoneStrings)
            ,
                if(if(l_key == Canvas__sget_LEFT(), 1, 0) != 0,
                    return jgetf_LEFT(l_commonPhoneStrings)
                ,
                    if(if(l_key == Canvas__sget_FIRE(), 1, 0) != 0, return jgetf_FIRE(l_commonPhoneStrings))
                )
            )
        )
    )
    return jr_str(jr_lit("jls_8c9505fefdddab87"))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8c9505fefdddab87", list(85, 78, 75, 78, 79, 87, 78, 32, 75, 69, 89))

