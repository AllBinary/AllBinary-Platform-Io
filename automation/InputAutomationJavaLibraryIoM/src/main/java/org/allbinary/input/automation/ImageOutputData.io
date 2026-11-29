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
// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
ImageOutputData__sinit := 0
ImageOutputData__sv_SAVE_PATH := 0
ImageOutputData__sget_SAVE_PATH := method(
    ImageOutputData__clinit()
    return ImageOutputData__sv_SAVE_PATH
    0
)
ImageOutputData__sset_SAVE_PATH := method(v,
    ImageOutputData__clinit()
    ImageOutputData__sv_SAVE_PATH = v
    return v
    0
)
ImageOutputData__clinit := method(
    if(ImageOutputData__sinit != 0, return 0)
    ImageOutputData__sinit = 1
    Object__clinit()
    ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str(jr_lit("jls_ddcc83a3418ef207")))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str(jr_lit("jls_1be97d4a23fe1a2b"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
    return 0
    0
)
ImageOutputData__initFields := method(this,
    return 0
    0
)
ImageOutputData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageOutputData__initFields(this)
    return 0
    0
)
ImageOutputData__new_0 := method(
    this := 0
    ImageOutputData__clinit()
    this = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
    ImageOutputData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ddcc83a3418ef207", list(117, 115, 101, 114, 46, 100, 105, 114))
jlsc atPut("jls_1be97d4a23fe1a2b", list(115, 97, 118, 101, 115))

