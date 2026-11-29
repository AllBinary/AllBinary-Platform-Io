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
// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
ImageTool__sinit := 0
ImageTool__clinit := method(
    if(ImageTool__sinit != 0, return 0)
    ImageTool__sinit = 1
    Object__clinit()
    return 0
    0
)
ImageTool__initFields := method(this,
    ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageTool__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageTool__initFields(this)
    return 0
    0
)
ImageTool__new_0 := method(
    this := 0
    ImageTool__clinit()
    this = jnew(jcid_ImageTool, jsize_ImageTool)
    ImageTool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageTool__s_main_1__pA := method(p_args,
    l_args := 0
    ImageTool__clinit()
    l_args = p_args
    EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0))
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
ImageTool_1__clinit := method(
    return 0
    0
)
ImageTool_1__initFields := method(this,
    return 0
    0
)
ImageTool_1__new_1 := method(p_jouter,
    this := 0
    this = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
    ImageTool_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if(jexc != 0, return 0)
    ImageTool_1__initFields(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageTool_1__m_run_0 := method(this,
    l_logUtil := 0; l_commonStrings := 0; l_e := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings))
        if(jexc != 0, break)
        jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

