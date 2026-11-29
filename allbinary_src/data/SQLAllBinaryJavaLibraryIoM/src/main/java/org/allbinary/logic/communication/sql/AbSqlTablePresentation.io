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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTablePresentation extends AbSqlBasic
AbSqlTablePresentation__sinit := 0
AbSqlTablePresentation__clinit := method(
    if(AbSqlTablePresentation__sinit != 0, return 0)
    AbSqlTablePresentation__sinit = 1
    AbSqlBasic__clinit()
    return 0
    0
)
AbSqlTablePresentation__initFields := method(this,
    return 0
    0
)
AbSqlTablePresentation__init_1 := method(this, p_databaseConnectionInfoInterface,
    l_databaseConnectionInfoInterface := 0
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
    if(jexc != 0, return 0)
    AbSqlTablePresentation__initFields(this)
    return 0
    0
)
AbSqlTablePresentation__new_1 := method(p_databaseConnectionInfoInterface,
    this := 0
    AbSqlTablePresentation__clinit()
    this = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
    AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)

