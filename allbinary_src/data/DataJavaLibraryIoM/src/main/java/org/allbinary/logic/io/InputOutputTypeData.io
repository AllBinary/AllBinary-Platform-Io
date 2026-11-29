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
// jpackage org.allbinary.logic.io
// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
InputOutputTypeData__sinit := 0
InputOutputTypeData__sv_instance := 0
InputOutputTypeData__sget_instance := method(
    InputOutputTypeData__clinit()
    return InputOutputTypeData__sv_instance
    0
)
InputOutputTypeData__sset_instance := method(v,
    InputOutputTypeData__clinit()
    InputOutputTypeData__sv_instance = v
    return v
    0
)
InputOutputTypeData__clinit := method(
    if(InputOutputTypeData__sinit != 0, return 0)
    InputOutputTypeData__sinit = 1
    Object__clinit()
    InputOutputTypeData__sv_instance = InputOutputTypeData__new_0()
    return 0
    0
)
InputOutputTypeData__initFields := method(this,
    InputOutputTypeData__uset_NAME(this, jr_str(jr_lit("jls_27079b1e9683d04d")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_FILE(this, jr_str(jr_lit("jls_47e8a6afdf39195f")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_RESPONSE(this, jr_str(jr_lit("jls_d80bddf022d24080")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_DB(this, jr_str(jr_lit("jls_37cb2424a5002fd9")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_JSP(this, jr_str(jr_lit("jls_66390c504ca3c8a8")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str(jr_lit("jls_bc69bbda921d9e84")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_PHP(this, jr_str(jr_lit("jls_d0b5aff75eb4f3d4")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_ASP(this, jr_str(jr_lit("jls_c6f66fa959c92730")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_PL(this, jr_str(jr_lit("jls_8a2260350ca9d2c9")))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this))
    if(jexc != 0, return 0)
    InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this))
    if(jexc != 0, return 0)
    return 0
    0
)
InputOutputTypeData__s_getInstance_0 := method(
    InputOutputTypeData__clinit()
    return InputOutputTypeData__sget_instance()
    return 0
    0
)
InputOutputTypeData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputOutputTypeData__initFields(this)
    return 0
    0
)
InputOutputTypeData__new_0 := method(
    this := 0
    InputOutputTypeData__clinit()
    this = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData)
    InputOutputTypeData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_27079b1e9683d04d", list(73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69))
jlsc atPut("jls_47e8a6afdf39195f", list(73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 70, 73, 76, 69))
jlsc atPut("jls_d80bddf022d24080", list(73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 82, 69, 83, 80, 79, 78, 83, 69))
jlsc atPut("jls_37cb2424a5002fd9", list(73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 68, 66))
jlsc atPut("jls_66390c504ca3c8a8", list(106, 115, 112))
jlsc atPut("jls_bc69bbda921d9e84", list(106, 115, 112, 102))
jlsc atPut("jls_d0b5aff75eb4f3d4", list(112, 104, 112))
jlsc atPut("jls_c6f66fa959c92730", list(97, 115, 112))
jlsc atPut("jls_8a2260350ca9d2c9", list(112, 108))

