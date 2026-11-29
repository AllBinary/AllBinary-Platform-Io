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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
InputAutomationRobotOSGIServiceVisitor__sinit := 0
InputAutomationRobotOSGIServiceVisitor__clinit := method(
    if(InputAutomationRobotOSGIServiceVisitor__sinit != 0, return 0)
    InputAutomationRobotOSGIServiceVisitor__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationRobotOSGIServiceVisitor__initFields := method(this,
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationRobotOSGIServiceVisitor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationRobotOSGIServiceVisitor__initFields(this)
    return 0
    0
)
InputAutomationRobotOSGIServiceVisitor__new_0 := method(
    this := 0
    InputAutomationRobotOSGIServiceVisitor__clinit()
    this = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    InputAutomationRobotOSGIServiceVisitor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    return jm_visit_1__hO(this, l_anyType)
    return 0
    0
)
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO := method(this, p_osgiServiceInterface,
    l_osgiServiceInterface := 0; l_inputAutomationRobotServiceInterface := 0; l_inputRobotInterfaceArray := 0; l_index := 0; jfirst_N68955 := 0; l_e := 0
    l_osgiServiceInterface = p_osgiServiceInterface
    while(true,
        jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jr_lit("jls_e246c779473efd5b")))
        if(jexc != 0, break)
        l_inputAutomationRobotServiceInterface = l_osgiServiceInterface
        l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
        if(jexc != 0, break)
        l_index = 0
        jfirst_N68955 = 1
        while(true,
            if((jfirst_N68955 != 0) not, l_index = ji(l_index + 1))
            jfirst_N68955 = 0
            if((if(l_index < jr_alen(l_inputRobotInterfaceArray), 1, 0) != 0) not, break)
            jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_4532221ac64acce7")), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str(jr_lit("jls_e246c779473efd5b")))
            if(jexc != 0, break)
            jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e246c779473efd5b", list(118, 105, 115, 105, 116))
jlsc atPut("jls_4532221ac64acce7", list(65, 100, 100, 105, 110, 103, 58, 32))

