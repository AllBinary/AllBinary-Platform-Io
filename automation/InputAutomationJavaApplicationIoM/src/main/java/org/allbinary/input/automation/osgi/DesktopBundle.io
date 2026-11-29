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
// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
DesktopBundle__sinit := 0
DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := 0
DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME := method(
    DesktopBundle__clinit()
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
    0
)
DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME := method(v,
    DesktopBundle__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    return v
    0
)
DesktopBundle__clinit := method(
    if(DesktopBundle__sinit != 0, return 0)
    DesktopBundle__sinit = 1
    Object__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str(jr_lit("jls_0178681a146824b2"))
    return 0
    0
)
DesktopBundle__initFields := method(this,
    return 0
    0
)
DesktopBundle__init_0 := method(this,
    l_bundleContext := 0; l_bundleArray := 0; l_index := 0; jfirst_N67271 := 0; l_bundle := 0; l_symbolicName := 0; l_textJDialog := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    DesktopBundle__initFields(this)
    l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
    if(jexc != 0, return 0)
    if(if(l_bundleContext != 0, 1, 0) != 0,
        l_bundleArray = jm_getBundles_0(l_bundleContext)
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N67271 = 1
        while(true,
            if((jfirst_N67271 != 0) not, l_index = ji(l_index + 1))
            jfirst_N67271 = 0
            if((if(l_index < jr_alen(l_bundleArray), 1, 0) != 0) not, break)
            l_bundle = jr_aget(l_bundleArray, l_index)
            if(jexc != 0, break)
            l_symbolicName = jm_getSymbolicName_0(l_bundle)
            if(jexc != 0, break)
            if(if(jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0, 1, 0) != 0, DesktopBundle__uset_bundle(this, l_bundle))
        )
        if(jexc != 0, return 0)
    ,
        l_textJDialog = BasicTextJDialog__new_1(jr_str(jr_lit("jls_595af1e1a6f72acc")))
        if(jexc != 0, return 0)
        jm_setVisible_1__hZ(l_textJDialog, 1)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DesktopBundle__new_0 := method(
    this := 0
    DesktopBundle__clinit()
    this = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
    DesktopBundle__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DesktopBundle__m_start_0 := method(this,
    jm_start_0(DesktopBundle__uget_bundle(this))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0178681a146824b2", list(111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 98, 117, 110, 100, 108, 101, 46, 100, 101, 115, 107, 116, 111, 112))
jlsc atPut("jls_595af1e1a6f72acc", list(66, 117, 110, 100, 108, 67, 111, 110, 116, 101, 120, 116, 32, 105, 115, 32, 78, 117, 108, 108))

