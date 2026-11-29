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
// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
BasicFileFilterUtil__sinit := 0
BasicFileFilterUtil__clinit := method(
    if(BasicFileFilterUtil__sinit != 0, return 0)
    BasicFileFilterUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicFileFilterUtil__initFields := method(this,
    return 0
    0
)
BasicFileFilterUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicFileFilterUtil__initFields(this)
    return 0
    0
)
BasicFileFilterUtil__new_0 := method(
    this := 0
    BasicFileFilterUtil__clinit()
    this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    BasicFileFilterUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicFileFilterUtil__s_getInstance_1__pS := method(p_extension,
    l_extension := 0; l_vector := 0; l_includeFileExtensionsBooleanFileVisitor := 0
    BasicFileFilterUtil__clinit()
    l_extension = p_extension
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, l_extension)
    if(jexc != 0, return 0)
    l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
    if(jexc != 0, return 0)
    return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor)
    return 0
    0
)

