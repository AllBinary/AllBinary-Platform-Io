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
// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
GraphicsException__sinit := 0
GraphicsException__clinit := method(
    if(GraphicsException__sinit != 0, return 0)
    GraphicsException__sinit = 1
    Exception__clinit()
    return 0
    0
)
GraphicsException__initFields := method(this,
    GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GraphicsException__init_3 := method(this, p_msg, p_obj, p_method,
    l_msg := 0; l_obj := 0; l_method := 0; l_e := 0
    l_msg = p_msg
    l_obj = p_obj
    l_method = p_method
    Exception__init_1(this, l_msg)
    if(jexc != 0, return 0)
    GraphicsException__initFields(this)
    while(true,
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
        if(jexc != 0, break)
        jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
GraphicsException__new_3 := method(p_msg, p_obj, p_method,
    this := 0
    GraphicsException__clinit()
    this = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_3(this, p_msg, p_obj, p_method)
    if(jexc != 0, return 0)
    return this
    0
)
GraphicsException__init_b_3 := method(this, p_msg, p_className, p_method,
    l_msg := 0; l_className := 0; l_method := 0; l_e := 0
    l_msg = p_msg
    l_className = p_className
    l_method = p_method
    Exception__init_1(this, l_msg)
    if(jexc != 0, return 0)
    GraphicsException__initFields(this)
    while(true,
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
        if(jexc != 0, break)
        jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
GraphicsException__new_b_3 := method(p_msg, p_className, p_method,
    this := 0
    GraphicsException__clinit()
    this = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_b_3(this, p_msg, p_className, p_method)
    if(jexc != 0, return 0)
    return this
    0
)

