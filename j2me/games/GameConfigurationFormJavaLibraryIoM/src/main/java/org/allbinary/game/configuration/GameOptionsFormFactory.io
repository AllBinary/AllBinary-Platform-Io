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
// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
GameOptionsFormFactory__sinit := 0
GameOptionsFormFactory__sv_instance := 0
GameOptionsFormFactory__sget_instance := method(
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sv_instance
    0
)
GameOptionsFormFactory__sset_instance := method(v,
    GameOptionsFormFactory__clinit()
    GameOptionsFormFactory__sv_instance = v
    return v
    0
)
GameOptionsFormFactory__clinit := method(
    if(GameOptionsFormFactory__sinit != 0, return 0)
    GameOptionsFormFactory__sinit = 1
    Object__clinit()
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
    return 0
    0
)
GameOptionsFormFactory__initFields := method(this,
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GameOptionsFormFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GameOptionsFormFactory__initFields(this)
    return 0
    0
)
GameOptionsFormFactory__new_0 := method(
    this := 0
    GameOptionsFormFactory__clinit()
    this = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    GameOptionsFormFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameOptionsFormFactory__s_getInstance_0 := method(
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sget_instance()
    return 0
    0
)
GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor := method(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor,
    l_commandListener := 0; l_title := 0; l_backgrounBasicColor := 0; l_foregroundBasicColor := 0; l_e := 0; l_commonStrings := 0
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    while(true,
        return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if(jexc != 0, return 0)
        return CommandForm__s_getNullCommandForm_0()
    )
    if(jexc != 0, return 0)
    return 0
    0
)

